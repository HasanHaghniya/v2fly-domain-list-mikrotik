:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:purikonejp"]
:do { /ip dns static add name="api-priconne-redive.cygames.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:purikonejp" } on-error={}
:do { /ip dns static add name="omotenashi.cygames.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:purikonejp" } on-error={}
:do { /ip dns static add name="priconne-redive.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:purikonejp" } on-error={}
:do { /ip dns static add name="prd-priconne-redive.akamaized.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:purikonejp" } on-error={}
