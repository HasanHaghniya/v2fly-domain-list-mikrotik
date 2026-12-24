:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:ccb"]
:do { /ip dns static add name="ccb-life.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ccb" } on-error={}
:do { /ip dns static add name="ccb.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ccb" } on-error={}
:do { /ip dns static add name="ccb.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ccb" } on-error={}
:do { /ip dns static add name="ccb.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ccb" } on-error={}
:do { /ip dns static add name="ccbcos.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ccb" } on-error={}
:do { /ip dns static add name="ccbfund.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ccb" } on-error={}
:do { /ip dns static add name="ccbfund.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ccb" } on-error={}
:do { /ip dns static add name="ccbfund.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ccb" } on-error={}
:do { /ip dns static add name="ccbfutures.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ccb" } on-error={}
:do { /ip dns static add name="ccbfutures.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ccb" } on-error={}
:do { /ip dns static add name="ccbintl.com.hk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ccb" } on-error={}
:do { /ip dns static add name="ccbleasing.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ccb" } on-error={}
:do { /ip dns static add name="ccblife-test.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ccb" } on-error={}
:do { /ip dns static add name="ccbseoul.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ccb" } on-error={}
:do { /ip dns static add name="ccbtrust.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ccb" } on-error={}
:do { /ip dns static add name="ccbxt.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ccb" } on-error={}
