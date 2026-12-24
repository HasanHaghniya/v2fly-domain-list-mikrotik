:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:x5"]
:do { /ip dns static add name="5ka.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:x5" } on-error={}
:do { /ip dns static add name="5post.market" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:x5" } on-error={}
:do { /ip dns static add name="abonementx5.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:x5" } on-error={}
:do { /ip dns static add name="chizhik.club" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:x5" } on-error={}
:do { /ip dns static add name="clubx5.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:x5" } on-error={}
:do { /ip dns static add name="dialogx5.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:x5" } on-error={}
:do { /ip dns static add name="e5.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:x5" } on-error={}
:do { /ip dns static add name="fivepost.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:x5" } on-error={}
:do { /ip dns static add name="idx5.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:x5" } on-error={}
:do { /ip dns static add name="jx5.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:x5" } on-error={}
:do { /ip dns static add name="keyx5.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:x5" } on-error={}
:do { /ip dns static add name="mnogolososya.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:x5" } on-error={}
:do { /ip dns static add name="myapelsin.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:x5" } on-error={}
:do { /ip dns static add name="okolo.app" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:x5" } on-error={}
:do { /ip dns static add name="perekrestok.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:x5" } on-error={}
:do { /ip dns static add name="perekrestok.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:x5" } on-error={}
:do { /ip dns static add name="x5.ai" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:x5" } on-error={}
:do { /ip dns static add name="x5.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:x5" } on-error={}
:do { /ip dns static add name="x5.digital" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:x5" } on-error={}
:do { /ip dns static add name="x5.group" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:x5" } on-error={}
:do { /ip dns static add name="x5.media" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:x5" } on-error={}
:do { /ip dns static add name="x5.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:x5" } on-error={}
:do { /ip dns static add name="x5.team" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:x5" } on-error={}
:do { /ip dns static add name="x5.tech" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:x5" } on-error={}
:do { /ip dns static add name="x5club.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:x5" } on-error={}
:do { /ip dns static add name="x5id.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:x5" } on-error={}
:do { /ip dns static add name="x5l.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:x5" } on-error={}
:do { /ip dns static add name="x5media.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:x5" } on-error={}
:do { /ip dns static add name="x5paket.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:x5" } on-error={}
:do { /ip dns static add name="x5q.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:x5" } on-error={}
:do { /ip dns static add name="x5static.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:x5" } on-error={}
:do { /ip dns static add name="x5w.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:x5" } on-error={}
