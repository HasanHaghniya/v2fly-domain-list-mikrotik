:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:category-blog-cn"]
:do { /ip dns static add name="114blog.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-blog-cn" } on-error={}
:do { /ip dns static add name="4thworkshop.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-blog-cn" } on-error={}
:do { /ip dns static add name="4thworkshop.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-blog-cn" } on-error={}
:do { /ip dns static add name="aloys233.top" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-blog-cn" } on-error={}
:do { /ip dns static add name="fanmingming.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-blog-cn" } on-error={}
:do { /ip dns static add name="gmya.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-blog-cn" } on-error={}
:do { /ip dns static add name="huangyuhui.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-blog-cn" } on-error={}
:do { /ip dns static add name="lg3000.top" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-blog-cn" } on-error={}
:do { /ip dns static add name="lovestu.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-blog-cn" } on-error={}
:do { /ip dns static add name="misaka-net.top" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-blog-cn" } on-error={}
:do { /ip dns static add name="moliranran.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-blog-cn" } on-error={}
:do { /ip dns static add name="mryys.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-blog-cn" } on-error={}
:do { /ip dns static add name="mryys.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-blog-cn" } on-error={}
:do { /ip dns static add name="mysqil.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-blog-cn" } on-error={}
:do { /ip dns static add name="mystery0.vip" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-blog-cn" } on-error={}
:do { /ip dns static add name="pljzy.top" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-blog-cn" } on-error={}
:do { /ip dns static add name="runningcheese.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-blog-cn" } on-error={}
:do { /ip dns static add name="skywt.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-blog-cn" } on-error={}
:do { /ip dns static add name="soulteary.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-blog-cn" } on-error={}
:do { /ip dns static add name="tai3.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-blog-cn" } on-error={}
:do { /ip dns static add name="tianhw.top" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-blog-cn" } on-error={}
:do { /ip dns static add name="topwd.top" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-blog-cn" } on-error={}
:do { /ip dns static add name="vtdd.vip" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-blog-cn" } on-error={}
:do { /ip dns static add name="xrbk.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-blog-cn" } on-error={}
:do { /ip dns static add name="zway.top" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-blog-cn" } on-error={}
