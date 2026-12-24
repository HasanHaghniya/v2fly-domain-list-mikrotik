:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:wanmei"]
:do { /ip dns static add name="111.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wanmei" } on-error={}
:do { /ip dns static add name="88.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wanmei" } on-error={}
:do { /ip dns static add name="88y.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wanmei" } on-error={}
:do { /ip dns static add name="allhistory.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wanmei" } on-error={}
:do { /ip dns static add name="chengjiaxiangqin.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wanmei" } on-error={}
:do { /ip dns static add name="email.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wanmei" } on-error={}
:do { /ip dns static add name="laohu.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wanmei" } on-error={}
:do { /ip dns static add name="perfectlingo.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wanmei" } on-error={}
:do { /ip dns static add name="pwcinema.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wanmei" } on-error={}
:do { /ip dns static add name="pwesports.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wanmei" } on-error={}
:do { /ip dns static add name="pwrd.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wanmei" } on-error={}
:do { /ip dns static add name="wanmei.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wanmei" } on-error={}
:do { /ip dns static add name="wmsj.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wanmei" } on-error={}
:do { /ip dns static add name="wmupd.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wanmei" } on-error={}
