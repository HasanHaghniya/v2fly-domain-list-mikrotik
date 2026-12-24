:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:hooligapps"]
:do { /ip dns static add name="cuntempire.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hooligapps" } on-error={}
:do { /ip dns static add name="cuntwars.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hooligapps" } on-error={}
:do { /ip dns static add name="dirtyleague.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hooligapps" } on-error={}
:do { /ip dns static add name="faptitans.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hooligapps" } on-error={}
:do { /ip dns static add name="hooligapps.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hooligapps" } on-error={}
:do { /ip dns static add name="slotbitches.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hooligapps" } on-error={}
:do { /ip dns static add name="smutstone.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hooligapps" } on-error={}
:do { /ip dns static add name="townofsins.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hooligapps" } on-error={}
