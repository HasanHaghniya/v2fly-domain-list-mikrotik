:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:zdns"]
:do { /ip dns static add name="zcmbc.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:zdns" } on-error={}
:do { /ip dns static add name="zdns.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:zdns" } on-error={}
:do { /ip dns static add name="zdns.net.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:zdns" } on-error={}
:do { /ip dns static add name="zdns.org.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:zdns" } on-error={}
:do { /ip dns static add name="zdnscloud.biz" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:zdns" } on-error={}
:do { /ip dns static add name="zdnscloud.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:zdns" } on-error={}
:do { /ip dns static add name="zdnscloud.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:zdns" } on-error={}
:do { /ip dns static add name="zdnscloud.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:zdns" } on-error={}
:do { /ip dns static add name="zdnscloud.info" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:zdns" } on-error={}
:do { /ip dns static add name="zdnscloud.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:zdns" } on-error={}
:do { /ip dns static add name="zdnscloud.net.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:zdns" } on-error={}
:do { /ip dns static add name="zdnscloud.org.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:zdns" } on-error={}
