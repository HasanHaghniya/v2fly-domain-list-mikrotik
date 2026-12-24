:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:cdprojekt"]
:do { /ip dns static add name="cdpred.services" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cdprojekt" } on-error={}
:do { /ip dns static add name="cdprojekt.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cdprojekt" } on-error={}
:do { /ip dns static add name="cdprojekt.red" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cdprojekt" } on-error={}
:do { /ip dns static add name="cdprojektred.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cdprojekt" } on-error={}
:do { /ip dns static add name="cyberpunk.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cdprojekt" } on-error={}
:do { /ip dns static add name="playgwent.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cdprojekt" } on-error={}
:do { /ip dns static add name="thewitcher.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cdprojekt" } on-error={}
