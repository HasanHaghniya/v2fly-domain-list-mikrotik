:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:cern"]
:do { /ip dns static add name="ams02.space" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cern" } on-error={}
:do { /ip dns static add name="cern.ch" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cern" } on-error={}
:do { /ip dns static add name="cixp.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cern" } on-error={}
:do { /ip dns static add name="dotcernpilot.info" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cern" } on-error={}
:do { /ip dns static add name="ippog.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cern" } on-error={}
:do { /ip dns static add name="linearcollider.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cern" } on-error={}
