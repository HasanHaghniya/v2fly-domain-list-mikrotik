:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:sci-hub"]
:do { /ip dns static add name="sci-hub.ee" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sci-hub" } on-error={}
:do { /ip dns static add name="sci-hub.it.nf" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sci-hub" } on-error={}
:do { /ip dns static add name="sci-hub.mksa.top" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sci-hub" } on-error={}
:do { /ip dns static add name="sci-hub.se" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sci-hub" } on-error={}
:do { /ip dns static add name="sci-hub.st" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sci-hub" } on-error={}
:do { /ip dns static add name="sci.hubg.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sci-hub" } on-error={}
