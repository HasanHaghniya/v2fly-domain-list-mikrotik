:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:jiguang"]
:do { /ip dns static add name="42r.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:jiguang" } on-error={}
:do { /ip dns static add name="5566ua.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:jiguang" } on-error={}
:do { /ip dns static add name="aurorapush.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:jiguang" } on-error={}
:do { /ip dns static add name="e0n.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:jiguang" } on-error={}
:do { /ip dns static add name="easytomessage.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:jiguang" } on-error={}
:do { /ip dns static add name="japps.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:jiguang" } on-error={}
:do { /ip dns static add name="jchat.io" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:jiguang" } on-error={}
:do { /ip dns static add name="jiguang.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:jiguang" } on-error={}
:do { /ip dns static add name="jmlk.co" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:jiguang" } on-error={}
:do { /ip dns static add name="jpush.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:jiguang" } on-error={}
:do { /ip dns static add name="jpush.io" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:jiguang" } on-error={}
:do { /ip dns static add name="jpushoa.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:jiguang" } on-error={}
:do { /ip dns static add name="jsurvey.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:jiguang" } on-error={}
:do { /ip dns static add name="jvoice.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:jiguang" } on-error={}
:do { /ip dns static add name="kc9.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:jiguang" } on-error={}
:do { /ip dns static add name="n0q.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:jiguang" } on-error={}
:do { /ip dns static add name="pushcfg.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:jiguang" } on-error={}
:do { /ip dns static add name="s0n.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:jiguang" } on-error={}
