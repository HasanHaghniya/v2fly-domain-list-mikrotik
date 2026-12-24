:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:category-wiki-cn"]
:do { /ip dns static add name="allhistory.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-wiki-cn" } on-error={}
:do { /ip dns static add name="chaz.fun" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-wiki-cn" } on-error={}
:do { /ip dns static add name="fgo.wiki" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-wiki-cn" } on-error={}
:do { /ip dns static add name="huijistatic.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-wiki-cn" } on-error={}
:do { /ip dns static add name="huijiwiki.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-wiki-cn" } on-error={}
:do { /ip dns static add name="mbalib.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-wiki-cn" } on-error={}
:do { /ip dns static add name="mcmod.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-wiki-cn" } on-error={}
:do { /ip dns static add name="pwsannong.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-wiki-cn" } on-error={}
:do { /ip dns static add name="qiuwen.wiki" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-wiki-cn" } on-error={}
:do { /ip dns static add name="qiuwenbaike.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-wiki-cn" } on-error={}
:do { /ip dns static add name="sec-wiki.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-wiki-cn" } on-error={}
:do { /ip dns static add name="shidianbaike.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-wiki-cn" } on-error={}
:do { /ip dns static add name="zdic.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-wiki-cn" } on-error={}
:do { /ip dns static add name="app.moegirl.org.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:category-wiki-cn" } on-error={}
:do { /ip dns static add name="storage.moegirl.org.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:category-wiki-cn" } on-error={}
