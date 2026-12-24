:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:category-number-verification-cn"]
:do { /ip dns static add name="cmpassport.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-number-verification-cn" } on-error={}
:do { /ip dns static add name="enrichgw.10010.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:category-number-verification-cn" } on-error={}
:do { /ip dns static add name="hap.10010.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:category-number-verification-cn" } on-error={}
:do { /ip dns static add name="hs.wosms.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:category-number-verification-cn" } on-error={}
:do { /ip dns static add name="id6.me" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:category-number-verification-cn" } on-error={}
:do { /ip dns static add name="opencloud.wostore.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:category-number-verification-cn" } on-error={}
