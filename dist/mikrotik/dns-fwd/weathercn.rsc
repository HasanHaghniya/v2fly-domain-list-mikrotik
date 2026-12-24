:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:weathercn"]
:do { /ip dns static add name="hf-aw.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:weathercn" } on-error={}
:do { /ip dns static add name="hf-aw.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:weathercn" } on-error={}
:do { /ip dns static add name="huafeng-accuweather.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:weathercn" } on-error={}
:do { /ip dns static add name="huafengaw.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:weathercn" } on-error={}
:do { /ip dns static add name="weathercn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:weathercn" } on-error={}
