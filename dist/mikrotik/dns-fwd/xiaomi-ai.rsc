:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:xiaomi-ai"]
:do { /ip dns static add name="miaibox.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xiaomi-ai" } on-error={}
:do { /ip dns static add name="mimo.mi.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xiaomi-ai" } on-error={}
:do { /ip dns static add name="mimo.xiaomi.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xiaomi-ai" } on-error={}
:do { /ip dns static add name="xiaoaiassist.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xiaomi-ai" } on-error={}
:do { /ip dns static add name="xiaomimimo.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xiaomi-ai" } on-error={}
