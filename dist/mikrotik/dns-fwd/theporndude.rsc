:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:theporndude"]
:do { /ip dns static add name="porndude2.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:theporndude" } on-error={}
:do { /ip dns static add name="porndudecasting.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:theporndude" } on-error={}
:do { /ip dns static add name="pornsites.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:theporndude" } on-error={}
:do { /ip dns static add name="pornwebmasters.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:theporndude" } on-error={}
:do { /ip dns static add name="theporndude.cc" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:theporndude" } on-error={}
:do { /ip dns static add name="theporndude.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:theporndude" } on-error={}
:do { /ip dns static add name="theporndude.vip" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:theporndude" } on-error={}
