use std::collections::{BTreeSet, HashMap, HashSet};
use std::fs::{self, File};
use std::io::{BufWriter, Cursor, Read, Write};
use std::path::Path;

const UPSTREAM_ZIP_URL: &str =
    "https://github.com/v2fly/domain-list-community/archive/refs/heads/master.zip";

#[derive(Default)]
struct ParsedDomains {
    wildcard: HashSet<String>, // domain: (match-subdomain=yes)
    exact: HashSet<String>,    // full:   (match-subdomain=no)
}

fn fetch_data_files() -> Result<HashMap<String, String>, Box<dyn std::error::Error>> {
    println!("Downloading latest v2fly/domain-list-community...");
    let resp = ureq::get(UPSTREAM_ZIP_URL).call()?;
    let mut bytes = Vec::new();
    resp.into_reader().read_to_end(&mut bytes)?;

    let mut archive = zip::ZipArchive::new(Cursor::new(bytes))?;
    let mut files = HashMap::new();

    for i in 0..archive.len() {
        let mut entry = archive.by_index(i)?;
        if entry.is_dir() {
            continue;
        }
        let name = entry.name().to_string();
        if let Some((_, cat)) = name.split_once("/data/") {
            if !cat.is_empty() && !cat.contains('/') {
                let mut content = String::new();
                entry.read_to_string(&mut content)?;
                files.insert(cat.to_string(), content);
            }
        }
    }

    println!("Loaded {} raw category files from GitHub.", files.len());
    Ok(files)
}

fn is_valid_domain(s: &str) -> bool {
    if s.len() < 3 || s.len() > 253 || !s.contains('.') {
        return false;
    }
    for label in s.split('.') {
        if label.is_empty() || label.len() > 63 {
            return false;
        }
        let bytes = label.as_bytes();
        if bytes[0] == b'-' || bytes[bytes.len() - 1] == b'-' {
            return false;
        }
        if !bytes
            .iter()
            .all(|&b| b.is_ascii_lowercase() || b.is_ascii_digit() || b == b'-')
        {
            return false;
        }
    }
    true
}

fn parse_category(
    files: &HashMap<String, String>,
    name: &str,
    visited: &mut HashSet<String>,
    out: &mut ParsedDomains,
) {
    if !visited.insert(name.to_string()) {
        return;
    }
    let Some(content) = files.get(name) else {
        return;
    };

    for raw_line in content.lines() {
        let line = raw_line.split('#').next().unwrap_or("").trim();
        if line.is_empty() {
            continue;
        }
        let token = line.split_whitespace().next().unwrap_or("");
        if token.is_empty() {
            continue;
        }

        if let Some(inc) = token.strip_prefix("include:") {
            parse_category(files, inc.trim(), visited, out);
        } else if token.starts_with("regexp:") || token.starts_with("keyword:") {
            continue;
        } else if let Some(full) = token.strip_prefix("full:") {
            let d = full.trim().trim_matches('.').to_ascii_lowercase();
            if is_valid_domain(&d) {
                out.exact.insert(d);
            }
        } else {
            let dom = token.strip_prefix("domain:").unwrap_or(token);
            let d = dom.trim().trim_matches('.').to_ascii_lowercase();
            if is_valid_domain(&d) {
                out.wildcard.insert(d);
            }
        }
    }
}

fn is_covered_by_wildcard(domain: &str, kept: &HashSet<String>) -> bool {
    let mut current = domain;
    loop {
        if kept.contains(current) {
            return true;
        }
        match current.find('.') {
            Some(idx) => current = &current[idx + 1..],
            None => return false,
        }
    }
}

fn collapse_domains(parsed: ParsedDomains) -> (Vec<String>, Vec<String>) {
    let mut wild_vec: Vec<String> = parsed.wildcard.into_iter().collect();
    wild_vec.sort_by(|a, b| {
        a.bytes()
            .filter(|&c| c == b'.')
            .count()
            .cmp(&b.bytes().filter(|&c| c == b'.').count())
            .then_with(|| a.cmp(b))
    });

    let mut kept_wild = HashSet::with_capacity(wild_vec.len());
    for d in wild_vec {
        if !is_covered_by_wildcard(&d, &kept_wild) {
            kept_wild.insert(d);
        }
    }

    let mut kept_exact: Vec<String> = parsed
        .exact
        .into_iter()
        .filter(|d| !is_covered_by_wildcard(d, &kept_wild))
        .collect();
    kept_exact.sort();

    let mut final_wild: Vec<String> = kept_wild.into_iter().collect();
    final_wild.sort();

    (final_wild, kept_exact)
}

fn main() -> Result<(), Box<dyn std::error::Error>> {
    let files = fetch_data_files()?;

    let out_fwd = Path::new("dist/mikrotik/dns-fwd");
    let out_adlist = Path::new("dist/mikrotik/adlist");
    let out_plain = Path::new("dist/plain");

    fs::create_dir_all(out_fwd)?;
    fs::create_dir_all(out_adlist)?;
    fs::create_dir_all(out_plain)?;

    let mut categories: Vec<String> = files.keys().cloned().collect();
    categories.sort();

    let mut index_entries = Vec::with_capacity(categories.len());

    for cat in &categories {
        let mut visited = HashSet::new();
        let mut parsed = ParsedDomains::default();
        parse_category(&files, cat, &mut visited, &mut parsed);

        let (wildcards, exacts) = collapse_domains(parsed);
        let total = wildcards.len() + exacts.len();
        if total == 0 {
            continue;
        }

        // 1. MikroTik RouterOS v7 DNS FWD (.rsc)
        {
            let mut w = BufWriter::new(File::create(out_fwd.join(format!("{cat}.rsc")))?);
            writeln!(
                w,
                ":global v2flyDns; :if ([:typeof $v2flyDns] = \"nothing\") do={{ :set v2flyDns \"1.0.0.1\" }}"
            )?;
            writeln!(
                w,
                ":global v2flyList; :if ([:typeof $v2flyList] = \"nothing\") do={{ :set v2flyList \"vpn-domains\" }}"
            )?;
            writeln!(w, "/ip dns static remove [find comment=\"v2fly:{cat}\"]")?;
            for d in &wildcards {
                writeln!(
                    w,
                    ":do {{ /ip dns static add name=\"{d}\" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment=\"v2fly:{cat}\" }} on-error={{}}"
                )?;
            }
            for d in &exacts {
                writeln!(
                    w,
                    ":do {{ /ip dns static add name=\"{d}\" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment=\"v2fly:{cat}\" }} on-error={{}}"
                )?;
            }
        }

        // 2. Combined sorted set for Adlist & Plain
        let mut all_domains = BTreeSet::new();
        for d in &wildcards {
            all_domains.insert(d.as_str());
        }
        for d in &exacts {
            all_domains.insert(d.as_str());
        }

        {
            let mut w_ad = BufWriter::new(File::create(out_adlist.join(format!("{cat}.txt")))?);
            let mut w_pl = BufWriter::new(File::create(out_plain.join(format!("{cat}.txt")))?);
            for d in &all_domains {
                writeln!(w_ad, "0.0.0.0 {d}")?;
                writeln!(w_pl, "{d}")?;
            }
        }

        index_entries.push(format!("  {{\"category\": \"{cat}\", \"count\": {total}}}"));
    }

    let index_json = format!("[\n{}\n]\n", index_entries.join(",\n"));
    fs::write("dist/index.json", index_json)?;

    println!(
        "Built {} categories into dist/ successfully.",
        index_entries.len()
    );
    Ok(())
}
