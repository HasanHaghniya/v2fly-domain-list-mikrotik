:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:fastly"]
:do { /ip dns static add name="fastly-edge.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:fastly" } on-error={}
:do { /ip dns static add name="fastly-insights.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:fastly" } on-error={}
:do { /ip dns static add name="fastly-terrarium.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:fastly" } on-error={}
:do { /ip dns static add name="fastly.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:fastly" } on-error={}
:do { /ip dns static add name="fastly.io" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:fastly" } on-error={}
:do { /ip dns static add name="fastly.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:fastly" } on-error={}
:do { /ip dns static add name="fastlydns.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:fastly" } on-error={}
:do { /ip dns static add name="fastlylabs.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:fastly" } on-error={}
:do { /ip dns static add name="fastlylb.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:fastly" } on-error={}
