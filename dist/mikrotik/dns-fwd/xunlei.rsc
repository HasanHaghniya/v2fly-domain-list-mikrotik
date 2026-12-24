:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:xunlei"]
:do { /ip dns static add name="00cdn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xunlei" } on-error={}
:do { /ip dns static add name="88cdn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xunlei" } on-error={}
:do { /ip dns static add name="8uri.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xunlei" } on-error={}
:do { /ip dns static add name="guangyacdn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xunlei" } on-error={}
:do { /ip dns static add name="guangyapan.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xunlei" } on-error={}
:do { /ip dns static add name="kanimg.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xunlei" } on-error={}
:do { /ip dns static add name="p2cdn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xunlei" } on-error={}
:do { /ip dns static add name="sandai.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xunlei" } on-error={}
:do { /ip dns static add name="thundercdn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xunlei" } on-error={}
:do { /ip dns static add name="thunderurl.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xunlei" } on-error={}
:do { /ip dns static add name="xunlei.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xunlei" } on-error={}
:do { /ip dns static add name="xycdn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xunlei" } on-error={}
:do { /ip dns static add name="xycloud.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xunlei" } on-error={}
