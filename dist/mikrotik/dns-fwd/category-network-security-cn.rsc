:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:category-network-security-cn"]
:do { /ip dns static add name="cnmstl.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-network-security-cn" } on-error={}
:do { /ip dns static add name="fofa.so" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-network-security-cn" } on-error={}
:do { /ip dns static add name="t00ls.cc" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-network-security-cn" } on-error={}
:do { /ip dns static add name="t00ls.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-network-security-cn" } on-error={}
:do { /ip dns static add name="tools.team" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-network-security-cn" } on-error={}
