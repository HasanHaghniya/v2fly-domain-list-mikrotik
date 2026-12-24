:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:alibabacloud"]
:do { /ip dns static add name="alibabacloud.co.in" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:alibabacloud" } on-error={}
:do { /ip dns static add name="alibabacloud.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:alibabacloud" } on-error={}
:do { /ip dns static add name="alibabacloud.com.au" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:alibabacloud" } on-error={}
:do { /ip dns static add name="alibabacloud.com.hk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:alibabacloud" } on-error={}
:do { /ip dns static add name="alibabacloud.com.my" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:alibabacloud" } on-error={}
:do { /ip dns static add name="alibabacloud.com.sg" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:alibabacloud" } on-error={}
:do { /ip dns static add name="alibabacloud.com.tw" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:alibabacloud" } on-error={}
:do { /ip dns static add name="alibabacloudsso.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:alibabacloud" } on-error={}
:do { /ip dns static add name="alicloud.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:alibabacloud" } on-error={}
