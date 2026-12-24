:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:colorfulclouds"]
:do { /ip dns static add name="caiyunai.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:colorfulclouds" } on-error={}
:do { /ip dns static add name="caiyunapp.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:colorfulclouds" } on-error={}
:do { /ip dns static add name="caiyuncdn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:colorfulclouds" } on-error={}
:do { /ip dns static add name="colorfulclouds.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:colorfulclouds" } on-error={}
:do { /ip dns static add name="colorfulclouds.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:colorfulclouds" } on-error={}
:do { /ip dns static add name="xiaomengai.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:colorfulclouds" } on-error={}
