:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:mrbeast"]
:do { /ip dns static add name="beastgames.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mrbeast" } on-error={}
:do { /ip dns static add name="beastphilanthropy.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mrbeast" } on-error={}
:do { /ip dns static add name="feastables.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mrbeast" } on-error={}
:do { /ip dns static add name="lunchly.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mrbeast" } on-error={}
:do { /ip dns static add name="mrbeast.store" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mrbeast" } on-error={}
:do { /ip dns static add name="mrbeastburger.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mrbeast" } on-error={}
:do { /ip dns static add name="mrbeastjobs.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mrbeast" } on-error={}
:do { /ip dns static add name="themostdangerousgames.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mrbeast" } on-error={}
