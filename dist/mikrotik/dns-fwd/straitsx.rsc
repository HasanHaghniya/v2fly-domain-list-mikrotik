:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:straitsx"]
:do { /ip dns static add name="straitsx.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:straitsx" } on-error={}
:do { /ip dns static add name="d3r7nsslvs6aaf.cloudfront.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:straitsx" } on-error={}
:do { /ip dns static add name="straitsx-826709081262441084-b790f87a2ae6fd417434295.freshchat.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:straitsx" } on-error={}
