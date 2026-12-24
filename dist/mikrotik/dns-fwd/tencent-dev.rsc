:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:tencent-dev"]
:do { /ip dns static add name="cnb.cool" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:tencent-dev" } on-error={}
:do { /ip dns static add name="cnb.space" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:tencent-dev" } on-error={}
:do { /ip dns static add name="coding.me" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:tencent-dev" } on-error={}
:do { /ip dns static add name="coding.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:tencent-dev" } on-error={}
:do { /ip dns static add name="openmidas.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:tencent-dev" } on-error={}
:do { /ip dns static add name="qq.design" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:tencent-dev" } on-error={}
:do { /ip dns static add name="qqgamedesign.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:tencent-dev" } on-error={}
:do { /ip dns static add name="tencent-cloud.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:tencent-dev" } on-error={}
:do { /ip dns static add name="tencent-cloud.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:tencent-dev" } on-error={}
:do { /ip dns static add name="tencent.design" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:tencent-dev" } on-error={}
:do { /ip dns static add name="tencentcloud.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:tencent-dev" } on-error={}
:do { /ip dns static add name="tjstats.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:tencent-dev" } on-error={}
:do { /ip dns static add name="wegamedeveloper.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:tencent-dev" } on-error={}
:do { /ip dns static add name="weixinbridge.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:tencent-dev" } on-error={}
:do { /ip dns static add name="weui.io" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:tencent-dev" } on-error={}
