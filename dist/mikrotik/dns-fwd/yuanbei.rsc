:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:yuanbei"]
:do { /ip dns static add name="i2oo.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:yuanbei" } on-error={}
:do { /ip dns static add name="laoban100.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:yuanbei" } on-error={}
:do { /ip dns static add name="shengyi.ai" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:yuanbei" } on-error={}
:do { /ip dns static add name="shengyizhuanjia.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:yuanbei" } on-error={}
:do { /ip dns static add name="yuanbei.biz" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:yuanbei" } on-error={}
