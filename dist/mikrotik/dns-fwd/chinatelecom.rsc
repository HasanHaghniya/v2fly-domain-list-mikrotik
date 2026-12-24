:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:chinatelecom"]
:do { /ip dns static add name="189.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chinatelecom" } on-error={}
:do { /ip dns static add name="189cube.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chinatelecom" } on-error={}
:do { /ip dns static add name="189smarthome.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chinatelecom" } on-error={}
:do { /ip dns static add name="21cn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chinatelecom" } on-error={}
:do { /ip dns static add name="bestpay.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chinatelecom" } on-error={}
:do { /ip dns static add name="bestpay.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chinatelecom" } on-error={}
:do { /ip dns static add name="chinatelecom-h.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chinatelecom" } on-error={}
:do { /ip dns static add name="chinatelecom.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chinatelecom" } on-error={}
:do { /ip dns static add name="chinatelecomglobal.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chinatelecom" } on-error={}
:do { /ip dns static add name="chinatelecomhk.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chinatelecom" } on-error={}
:do { /ip dns static add name="chntel.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chinatelecom" } on-error={}
:do { /ip dns static add name="ctexcel.ca" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chinatelecom" } on-error={}
:do { /ip dns static add name="ctexcel.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chinatelecom" } on-error={}
:do { /ip dns static add name="ctexcel.com.hk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chinatelecom" } on-error={}
:do { /ip dns static add name="ctexcel.fr" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chinatelecom" } on-error={}
:do { /ip dns static add name="ctexcel.us" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chinatelecom" } on-error={}
:do { /ip dns static add name="dlife.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chinatelecom" } on-error={}
:do { /ip dns static add name="mnc011.mcc460.pub.3gppnetwork.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chinatelecom" } on-error={}
:do { /ip dns static add name="play.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chinatelecom" } on-error={}
:do { /ip dns static add name="teleai.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chinatelecom" } on-error={}
:do { /ip dns static add name="tv189.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chinatelecom" } on-error={}
:do { /ip dns static add name="vnet.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chinatelecom" } on-error={}
