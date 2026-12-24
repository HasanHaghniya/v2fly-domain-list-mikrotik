:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:hanyi"]
:do { /ip dns static add name="fontstar.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hanyi" } on-error={}
:do { /ip dns static add name="hanyi.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hanyi" } on-error={}
:do { /ip dns static add name="hanyi.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hanyi" } on-error={}
:do { /ip dns static add name="hellofont.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hanyi" } on-error={}
:do { /ip dns static add name="hellowebfont.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hanyi" } on-error={}
:do { /ip dns static add name="hellofontpreview.oss-cn-beijing.aliyuncs.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:hanyi" } on-error={}
:do { /ip dns static add name="hellowebfonts.oss-cn-beijing.aliyuncs.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:hanyi" } on-error={}
