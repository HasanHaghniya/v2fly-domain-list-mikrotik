:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:wikimedia"]
:do { /ip dns static add name="mediawiki.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wikimedia" } on-error={}
:do { /ip dns static add name="toolforge.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wikimedia" } on-error={}
:do { /ip dns static add name="w.wiki" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wikimedia" } on-error={}
:do { /ip dns static add name="wikibooks.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wikimedia" } on-error={}
:do { /ip dns static add name="wikidata.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wikimedia" } on-error={}
:do { /ip dns static add name="wikimedia.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wikimedia" } on-error={}
:do { /ip dns static add name="wikimediacloud.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wikimedia" } on-error={}
:do { /ip dns static add name="wikimediafoundation.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wikimedia" } on-error={}
:do { /ip dns static add name="wikinews.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wikimedia" } on-error={}
:do { /ip dns static add name="wikipedia.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wikimedia" } on-error={}
:do { /ip dns static add name="wikiquote.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wikimedia" } on-error={}
:do { /ip dns static add name="wikisource.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wikimedia" } on-error={}
:do { /ip dns static add name="wikiversity.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wikimedia" } on-error={}
:do { /ip dns static add name="wikivoyage.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wikimedia" } on-error={}
:do { /ip dns static add name="wiktionary.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wikimedia" } on-error={}
:do { /ip dns static add name="wmcloud.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wikimedia" } on-error={}
:do { /ip dns static add name="wmflabs.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wikimedia" } on-error={}
:do { /ip dns static add name="wmfusercontent.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wikimedia" } on-error={}
