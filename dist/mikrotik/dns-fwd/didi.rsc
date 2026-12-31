:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:didi"]
:do { /ip dns static add name="didi-food.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:didi" } on-error={}
:do { /ip dns static add name="didi.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:didi" } on-error={}
:do { /ip dns static add name="didialift.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:didi" } on-error={}
:do { /ip dns static add name="didiaustralia.blog" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:didi" } on-error={}
:do { /ip dns static add name="didichuxing.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:didi" } on-error={}
:do { /ip dns static add name="didiglobal.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:didi" } on-error={}
:do { /ip dns static add name="didimobility.co.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:didi" } on-error={}
:do { /ip dns static add name="didipayment.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:didi" } on-error={}
:do { /ip dns static add name="didistatic.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:didi" } on-error={}
:do { /ip dns static add name="diditaxi.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:didi" } on-error={}
:do { /ip dns static add name="hongyibo.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:didi" } on-error={}
:do { /ip dns static add name="udache.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:didi" } on-error={}
:do { /ip dns static add name="xiaojukeji.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:didi" } on-error={}
