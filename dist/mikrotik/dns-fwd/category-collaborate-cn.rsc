:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:category-collaborate-cn"]
:do { /ip dns static add name="asklink.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-collaborate-cn" } on-error={}
:do { /ip dns static add name="easytier.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-collaborate-cn" } on-error={}
:do { /ip dns static add name="feihengip.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-collaborate-cn" } on-error={}
:do { /ip dns static add name="ganjiangvpn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-collaborate-cn" } on-error={}
:do { /ip dns static add name="glxcc.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-collaborate-cn" } on-error={}
:do { /ip dns static add name="nlark.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-collaborate-cn" } on-error={}
:do { /ip dns static add name="oray.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-collaborate-cn" } on-error={}
:do { /ip dns static add name="oray.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-collaborate-cn" } on-error={}
:do { /ip dns static add name="orayer.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-collaborate-cn" } on-error={}
:do { /ip dns static add name="orayimg.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-collaborate-cn" } on-error={}
:do { /ip dns static add name="privateapi.xyz" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-collaborate-cn" } on-error={}
:do { /ip dns static add name="shimo.im" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-collaborate-cn" } on-error={}
:do { /ip dns static add name="shimonote.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-collaborate-cn" } on-error={}
:do { /ip dns static add name="smgv.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-collaborate-cn" } on-error={}
:do { /ip dns static add name="sunlogin.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-collaborate-cn" } on-error={}
:do { /ip dns static add name="todesk.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-collaborate-cn" } on-error={}
:do { /ip dns static add name="todesk.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-collaborate-cn" } on-error={}
:do { /ip dns static add name="tower.im" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-collaborate-cn" } on-error={}
:do { /ip dns static add name="tritoninfo.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-collaborate-cn" } on-error={}
:do { /ip dns static add name="woodo.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-collaborate-cn" } on-error={}
:do { /ip dns static add name="worktile.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-collaborate-cn" } on-error={}
:do { /ip dns static add name="xedge.cc" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-collaborate-cn" } on-error={}
:do { /ip dns static add name="xiumi.us" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-collaborate-cn" } on-error={}
:do { /ip dns static add name="xiumius.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-collaborate-cn" } on-error={}
:do { /ip dns static add name="xn0.cc" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-collaborate-cn" } on-error={}
:do { /ip dns static add name="yuque.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-collaborate-cn" } on-error={}
