:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:mxroute"]
:do { /ip dns static add name="mxlogin.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mxroute" } on-error={}
:do { /ip dns static add name="mxroute.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mxroute" } on-error={}
:do { /ip dns static add name="mxroutedocs.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mxroute" } on-error={}
:do { /ip dns static add name="mxroutehelp.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mxroute" } on-error={}
:do { /ip dns static add name="mxrouting.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mxroute" } on-error={}
