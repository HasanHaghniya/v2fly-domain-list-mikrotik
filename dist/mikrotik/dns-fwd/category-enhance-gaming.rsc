:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:category-enhance-gaming"]
:do { /ip dns static add name="battleye.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-enhance-gaming" } on-error={}
:do { /ip dns static add name="bluestacks.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-enhance-gaming" } on-error={}
:do { /ip dns static add name="fflogs.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-enhance-gaming" } on-error={}
:do { /ip dns static add name="heavenlywind.cc" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-enhance-gaming" } on-error={}
:do { /ip dns static add name="ldmnq.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-enhance-gaming" } on-error={}
:do { /ip dns static add name="lsplayer.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-enhance-gaming" } on-error={}
:do { /ip dns static add name="maa.plus" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-enhance-gaming" } on-error={}
:do { /ip dns static add name="playcover.io" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-enhance-gaming" } on-error={}
:do { /ip dns static add name="playcover.workers.dev" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-enhance-gaming" } on-error={}
:do { /ip dns static add name="poi.moe" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-enhance-gaming" } on-error={}
:do { /ip dns static add name="prts.plus" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-enhance-gaming" } on-error={}
:do { /ip dns static add name="rpglogs.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-enhance-gaming" } on-error={}
:do { /ip dns static add name="rpglogs.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-enhance-gaming" } on-error={}
:do { /ip dns static add name="steampp.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-enhance-gaming" } on-error={}
:do { /ip dns static add name="thetrackernetwork.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-enhance-gaming" } on-error={}
:do { /ip dns static add name="tracker.gg" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-enhance-gaming" } on-error={}
:do { /ip dns static add name="tracker.network" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-enhance-gaming" } on-error={}
:do { /ip dns static add name="yeshen.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-enhance-gaming" } on-error={}
