:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:movefree"]
:do { /ip dns static add name="keepmovingwithmovefree.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:movefree" } on-error={}
:do { /ip dns static add name="move-free.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:movefree" } on-error={}
:do { /ip dns static add name="movefree.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:movefree" } on-error={}
:do { /ip dns static add name="movefreeoffers.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:movefree" } on-error={}
:do { /ip dns static add name="movefreerewards.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:movefree" } on-error={}
:do { /ip dns static add name="movefrees.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:movefree" } on-error={}
:do { /ip dns static add name="schiffvitamins.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:movefree" } on-error={}
