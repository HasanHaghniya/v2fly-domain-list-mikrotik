:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:chinabroadnet"]
:do { /ip dns static add name="10099.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chinabroadnet" } on-error={}
:do { /ip dns static add name="ahitv.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chinabroadnet" } on-error={}
:do { /ip dns static add name="cbn.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chinabroadnet" } on-error={}
:do { /ip dns static add name="cqccn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chinabroadnet" } on-error={}
:do { /ip dns static add name="gcable.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chinabroadnet" } on-error={}
:do { /ip dns static add name="isxtv.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chinabroadnet" } on-error={}
:do { /ip dns static add name="mnc015.mcc460.pub.3gppnetwork.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chinabroadnet" } on-error={}
:do { /ip dns static add name="sc96655.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chinabroadnet" } on-error={}
:do { /ip dns static add name="sdgdwljt.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chinabroadnet" } on-error={}
