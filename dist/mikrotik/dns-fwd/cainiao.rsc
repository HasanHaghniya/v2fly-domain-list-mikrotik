:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:cainiao"]
:do { /ip dns static add name="56xiniao.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cainiao" } on-error={}
:do { /ip dns static add name="cainiao-inc.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cainiao" } on-error={}
:do { /ip dns static add name="cainiao.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cainiao" } on-error={}
:do { /ip dns static add name="cainiao.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cainiao" } on-error={}
:do { /ip dns static add name="cainiaoyizhan.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cainiao" } on-error={}
:do { /ip dns static add name="danniao.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cainiao" } on-error={}
:do { /ip dns static add name="dianwoda.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cainiao" } on-error={}
:do { /ip dns static add name="dianwoda.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cainiao" } on-error={}
:do { /ip dns static add name="guoguo-app.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cainiao" } on-error={}
