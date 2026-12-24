:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:opensourceinsights"]
:do { /ip dns static add name="deps.dev" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:opensourceinsights" } on-error={}
:do { /ip dns static add name="deps.info" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:opensourceinsights" } on-error={}
:do { /ip dns static add name="opensourceinsight.dev" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:opensourceinsights" } on-error={}
:do { /ip dns static add name="opensourceinsights.dev" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:opensourceinsights" } on-error={}
