:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:youquan"]
:do { /ip dns static add name="aitcfw.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:youquan" } on-error={}
:do { /ip dns static add name="aizgtc.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:youquan" } on-error={}
:do { /ip dns static add name="hangzhouyq.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:youquan" } on-error={}
:do { /ip dns static add name="hangzhouyq.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:youquan" } on-error={}
:do { /ip dns static add name="zgxytc.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:youquan" } on-error={}
:do { /ip dns static add name="zgzsa.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:youquan" } on-error={}
:do { /ip dns static add name="zhonshian.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:youquan" } on-error={}
:do { /ip dns static add name="zhonshian.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:youquan" } on-error={}
:do { /ip dns static add name="zhonshian.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:youquan" } on-error={}
:do { /ip dns static add name="zjzsa.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:youquan" } on-error={}
