:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:meadjohnson"]
:do { /ip dns static add name="enfinitas.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:meadjohnson" } on-error={}
:do { /ip dns static add name="meadjohnson.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:meadjohnson" } on-error={}
:do { /ip dns static add name="meadjohnson.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:meadjohnson" } on-error={}
:do { /ip dns static add name="meadjohnson.com.hk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:meadjohnson" } on-error={}
:do { /ip dns static add name="meadjohnson.com.tw" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:meadjohnson" } on-error={}
:do { /ip dns static add name="meadjohnson.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:meadjohnson" } on-error={}
