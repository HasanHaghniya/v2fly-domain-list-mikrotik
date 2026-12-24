:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:9to5"]
:do { /ip dns static add name="9to5google.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:9to5" } on-error={}
:do { /ip dns static add name="9to5mac.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:9to5" } on-error={}
:do { /ip dns static add name="9to5terminal.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:9to5" } on-error={}
:do { /ip dns static add name="9to5toys.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:9to5" } on-error={}
:do { /ip dns static add name="dronedj.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:9to5" } on-error={}
:do { /ip dns static add name="electrek.co" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:9to5" } on-error={}
:do { /ip dns static add name="spaceexplored.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:9to5" } on-error={}
