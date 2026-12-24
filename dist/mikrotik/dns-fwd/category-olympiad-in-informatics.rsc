:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:category-olympiad-in-informatics"]
:do { /ip dns static add name="51nod.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-olympiad-in-informatics" } on-error={}
:do { /ip dns static add name="acwing.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-olympiad-in-informatics" } on-error={}
:do { /ip dns static add name="adacpp.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-olympiad-in-informatics" } on-error={}
:do { /ip dns static add name="hihocoder.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-olympiad-in-informatics" } on-error={}
:do { /ip dns static add name="jisuanke.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-olympiad-in-informatics" } on-error={}
:do { /ip dns static add name="kidsccshow.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-olympiad-in-informatics" } on-error={}
:do { /ip dns static add name="leetcode-cn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-olympiad-in-informatics" } on-error={}
:do { /ip dns static add name="leetcode.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-olympiad-in-informatics" } on-error={}
:do { /ip dns static add name="lingkou.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-olympiad-in-informatics" } on-error={}
:do { /ip dns static add name="lingkou.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-olympiad-in-informatics" } on-error={}
:do { /ip dns static add name="lingkou.xyz" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-olympiad-in-informatics" } on-error={}
:do { /ip dns static add name="luogu.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-olympiad-in-informatics" } on-error={}
:do { /ip dns static add name="oi-wiki.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-olympiad-in-informatics" } on-error={}
:do { /ip dns static add name="openjudge.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-olympiad-in-informatics" } on-error={}
:do { /ip dns static add name="rqnoj.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-olympiad-in-informatics" } on-error={}
:do { /ip dns static add name="uoj.ac" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-olympiad-in-informatics" } on-error={}
:do { /ip dns static add name="vijos.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-olympiad-in-informatics" } on-error={}
:do { /ip dns static add name="xmoj.tech" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-olympiad-in-informatics" } on-error={}
:do { /ip dns static add name="yundouxueyuan.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-olympiad-in-informatics" } on-error={}
