:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:viu"]
:do { /ip dns static add name="viu.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:viu" } on-error={}
:do { /ip dns static add name="viu.tv" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:viu" } on-error={}
:do { /ip dns static add name="api.viu.now.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:viu" } on-error={}
:do { /ip dns static add name="d1k2us671qcoau.cloudfront.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:viu" } on-error={}
:do { /ip dns static add name="d2anahhhmp1ffz.cloudfront.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:viu" } on-error={}
:do { /ip dns static add name="dfp6rglgjqszk.cloudfront.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:viu" } on-error={}
