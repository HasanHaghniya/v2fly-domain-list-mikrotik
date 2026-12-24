# v2fly-domain-list-mikrotik

Daily auto-updated mirror of [v2fly/domain-list-community](https://github.com/v2fly/domain-list-community) converted into ready-to-use formats for **MikroTik RouterOS v7** (DNS Static FWD & Adlist), **Pi-hole**, **AdGuard**, and plain domain lists — built with zero-dependency Rust.

## Output Structure (`dist/`)

Every category from `v2fly/domain-list-community` is recursively resolved (all `include:` directives expanded), deduplicated, and subdomain-collapsed into:

| Path | Format | Target |
| :--- | :--- | :--- |
| `dist/mikrotik/dns-fwd/<category>.rsc` | RouterOS v7 `/ip dns static` (`type=FWD`) | MikroTik Split-Tunneling (PBR) |
| `dist/mikrotik/adlist/<category>.txt` | Hosts (`0.0.0.0 domain.com`) | MikroTik `/ip dns adlist`, Pi-hole |
| `dist/plain/<category>.txt` | One domain per line | AdGuard, dnsmasq, custom scripts |
| `dist/index.json` | JSON index with domain counts | Discovery / automation |

---

## MikroTik RouterOS v7 Usage

### 1. Domain-Based Split Tunneling (`dns-fwd`)

Each `.rsc` file uses two optional global variables so you don't have to hardcode your DNS server or address-list name:
* `$v2flyDns` — Clean DNS server reachable via your VPN tunnel (default: `1.0.0.1`)
* `$v2flyList` — Firewall `address-list` populated dynamically (default: `vpn-domains`)

Pick only the categories you need in the `cats` array and schedule a daily sync:

```routeros
/system script add name="sync-v2fly" source={
    :global v2flyDns "1.0.0.1"
    :global v2flyList "vpn-domains"
    :local base "[https://raw.githubusercontent.com/](https://raw.githubusercontent.com/)<USER>/<REPO>/main/dist/mikrotik/dns-fwd"
    :local cats {"youtube";"openai";"cloudflare";"category-ai-!cn";"category-dev";"category-communication"}

    :foreach c in=$cats do={
        :local f ("v2fly-" . $c . ".rsc")
        :do {
            /tool fetch url=($base . "/" . $c . ".rsc") dst-path=$f check-certificate=no
            :if ([:len [/file find name=$f]] > 0) do={
                /import file-name=$f
                /file remove $f
            }
        } on-error={
            :log warning ("Failed to sync v2fly category: " . $c)
        }
    }
    /ip dns adlist reload
    /ip dns cache flush
    :log info "v2fly sync completed."
}

/system scheduler add name="daily-v2fly-sync" start-time=06:00:00 interval=1d on-event="sync-v2fly"
