:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:dingtalk"]
:do { /ip dns static add name="ddurl.to" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dingtalk" } on-error={}
:do { /ip dns static add name="dingding.xin" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dingtalk" } on-error={}
:do { /ip dns static add name="dingstore.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dingtalk" } on-error={}
:do { /ip dns static add name="dingtalk.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dingtalk" } on-error={}
:do { /ip dns static add name="dingtalk.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dingtalk" } on-error={}
:do { /ip dns static add name="dingtalk.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dingtalk" } on-error={}
:do { /ip dns static add name="dingtalkapps.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dingtalk" } on-error={}
:do { /ip dns static add name="dingtalkcloud.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dingtalk" } on-error={}
:do { /ip dns static add name="laiwang.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dingtalk" } on-error={}
:do { /ip dns static add name="lwurl.to" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dingtalk" } on-error={}
:do { /ip dns static add name="ztna-dingtalk.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dingtalk" } on-error={}
