:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:okx"]
:do { /ip dns static add name="okex.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:okx" } on-error={}
:do { /ip dns static add name="oklink.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:okx" } on-error={}
:do { /ip dns static add name="okx-dns.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:okx" } on-error={}
:do { /ip dns static add name="okx-dns1.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:okx" } on-error={}
:do { /ip dns static add name="okx-dns2.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:okx" } on-error={}
:do { /ip dns static add name="okx.ac" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:okx" } on-error={}
:do { /ip dns static add name="okx.cab" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:okx" } on-error={}
:do { /ip dns static add name="okx.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:okx" } on-error={}
:do { /ip dns static add name="okx.com.cdn.cloudflare.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:okx" } on-error={}
:do { /ip dns static add name="xlayer.tech" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:okx" } on-error={}
