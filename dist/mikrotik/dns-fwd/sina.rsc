:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:sina"]
:do { /ip dns static add name="97973.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sina" } on-error={}
:do { /ip dns static add name="hstong.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sina" } on-error={}
:do { /ip dns static add name="krcom.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sina" } on-error={}
:do { /ip dns static add name="picself.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sina" } on-error={}
:do { /ip dns static add name="sina.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sina" } on-error={}
:do { /ip dns static add name="sina.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sina" } on-error={}
:do { /ip dns static add name="sina.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sina" } on-error={}
:do { /ip dns static add name="sina.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sina" } on-error={}
:do { /ip dns static add name="sinaapp.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sina" } on-error={}
:do { /ip dns static add name="sinaedge.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sina" } on-error={}
:do { /ip dns static add name="sinaimg.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sina" } on-error={}
:do { /ip dns static add name="sinaimg.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sina" } on-error={}
:do { /ip dns static add name="sinajs.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sina" } on-error={}
:do { /ip dns static add name="sinajs.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sina" } on-error={}
:do { /ip dns static add name="t.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sina" } on-error={}
:do { /ip dns static add name="videoself.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sina" } on-error={}
:do { /ip dns static add name="wbimg.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sina" } on-error={}
:do { /ip dns static add name="wbimg.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sina" } on-error={}
:do { /ip dns static add name="wcdn.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sina" } on-error={}
:do { /ip dns static add name="weibo.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sina" } on-error={}
:do { /ip dns static add name="weibo.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sina" } on-error={}
:do { /ip dns static add name="weibo.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sina" } on-error={}
:do { /ip dns static add name="weibocdn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sina" } on-error={}
:do { /ip dns static add name="weibopay.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sina" } on-error={}
:do { /ip dns static add name="xhaiwai.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sina" } on-error={}
