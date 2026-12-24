:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:vokino"]
:do { /ip dns static add name="85b6b2.ws" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vokino" } on-error={}
:do { /ip dns static add name="ashdi.vip" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vokino" } on-error={}
:do { /ip dns static add name="bottod.pro" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vokino" } on-error={}
:do { /ip dns static add name="cdn2cdn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vokino" } on-error={}
:do { /ip dns static add name="cdn2site.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vokino" } on-error={}
:do { /ip dns static add name="cdnsqu.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vokino" } on-error={}
:do { /ip dns static add name="cdntogo.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vokino" } on-error={}
:do { /ip dns static add name="digital-cdn.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vokino" } on-error={}
:do { /ip dns static add name="fotpro135alto.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vokino" } on-error={}
:do { /ip dns static add name="interkh.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vokino" } on-error={}
:do { /ip dns static add name="loadbox.ws" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vokino" } on-error={}
:do { /ip dns static add name="rstprgapipt.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vokino" } on-error={}
:do { /ip dns static add name="rtbcdn.cloud" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vokino" } on-error={}
:do { /ip dns static add name="showvid.ws" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vokino" } on-error={}
:do { /ip dns static add name="srvkp.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vokino" } on-error={}
:do { /ip dns static add name="stream-balancer-allo-1.live" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vokino" } on-error={}
:do { /ip dns static add name="stream-balancer-allo-1.site" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vokino" } on-error={}
:do { /ip dns static add name="ukrtelcdn.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vokino" } on-error={}
:do { /ip dns static add name="userplay.live" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vokino" } on-error={}
:do { /ip dns static add name="videobase.biz" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vokino" } on-error={}
:do { /ip dns static add name="vkvideo.cloud" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vokino" } on-error={}
:do { /ip dns static add name="voidboost.one" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vokino" } on-error={}
:do { /ip dns static add name="vokino.co" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vokino" } on-error={}
:do { /ip dns static add name="vokino.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vokino" } on-error={}
:do { /ip dns static add name="vokino.pro" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vokino" } on-error={}
:do { /ip dns static add name="vokino.tv" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vokino" } on-error={}
:do { /ip dns static add name="werkecdn.me" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vokino" } on-error={}
