:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:dongchedi"]
:do { /ip dns static add name="dcarapi.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dongchedi" } on-error={}
:do { /ip dns static add name="dcarimg.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dongchedi" } on-error={}
:do { /ip dns static add name="dcarlive.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dongchedi" } on-error={}
:do { /ip dns static add name="dcarstatic.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dongchedi" } on-error={}
:do { /ip dns static add name="dcarvod.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dongchedi" } on-error={}
:do { /ip dns static add name="dcdapp.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dongchedi" } on-error={}
:do { /ip dns static add name="dongchedi.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dongchedi" } on-error={}
:do { /ip dns static add name="dongchediapp.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dongchedi" } on-error={}
