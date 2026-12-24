:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:rsshub-3rd"]
:do { /ip dns static add name="holoxx.f5.si" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:rsshub-3rd" } on-error={}
:do { /ip dns static add name="hub.slarker.me" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:rsshub-3rd" } on-error={}
:do { /ip dns static add name="rss.4040940.xyz" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:rsshub-3rd" } on-error={}
:do { /ip dns static add name="rss.datuan.dev" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:rsshub-3rd" } on-error={}
:do { /ip dns static add name="rss.littlebaby.life" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:rsshub-3rd" } on-error={}
:do { /ip dns static add name="rss.owo.nz" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:rsshub-3rd" } on-error={}
:do { /ip dns static add name="rss.wudifeixue.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:rsshub-3rd" } on-error={}
:do { /ip dns static add name="rsshub.asailor.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:rsshub-3rd" } on-error={}
:do { /ip dns static add name="rsshub.email-once.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:rsshub-3rd" } on-error={}
:do { /ip dns static add name="rsshub.henry.wang" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:rsshub-3rd" } on-error={}
:do { /ip dns static add name="rsshub.isrss.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:rsshub-3rd" } on-error={}
:do { /ip dns static add name="rsshub.ktachibana.party" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:rsshub-3rd" } on-error={}
:do { /ip dns static add name="rsshub.pseudoyu.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:rsshub-3rd" } on-error={}
:do { /ip dns static add name="rsshub.rss.tips" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:rsshub-3rd" } on-error={}
:do { /ip dns static add name="rsshub.rssforever.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:rsshub-3rd" } on-error={}
:do { /ip dns static add name="rsshub.umzzz.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:rsshub-3rd" } on-error={}
:do { /ip dns static add name="rsshub.woodland.cafe" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:rsshub-3rd" } on-error={}
:do { /ip dns static add name="rsshub2.asailor.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:rsshub-3rd" } on-error={}
:do { /ip dns static add name="yangzhi.app" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:rsshub-3rd" } on-error={}
