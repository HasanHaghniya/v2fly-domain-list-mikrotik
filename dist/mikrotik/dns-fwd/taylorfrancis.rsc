:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:taylorfrancis"]
:do { /ip dns static add name="tandf.co.uk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:taylorfrancis" } on-error={}
:do { /ip dns static add name="tandfonline.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:taylorfrancis" } on-error={}
:do { /ip dns static add name="taylorandfrancis.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:taylorfrancis" } on-error={}
:do { /ip dns static add name="taylorfrancis.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:taylorfrancis" } on-error={}
