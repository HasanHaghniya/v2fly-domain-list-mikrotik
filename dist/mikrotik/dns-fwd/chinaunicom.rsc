:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:chinaunicom"]
:do { /ip dns static add name="10010.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chinaunicom" } on-error={}
:do { /ip dns static add name="10010.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chinaunicom" } on-error={}
:do { /ip dns static add name="10155.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chinaunicom" } on-error={}
:do { /ip dns static add name="114menhu.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chinaunicom" } on-error={}
:do { /ip dns static add name="169ol.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chinaunicom" } on-error={}
:do { /ip dns static add name="chinaunicom.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chinaunicom" } on-error={}
:do { /ip dns static add name="chinaunicom.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chinaunicom" } on-error={}
:do { /ip dns static add name="chinaunicom.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chinaunicom" } on-error={}
:do { /ip dns static add name="chinaunicom.com.hk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chinaunicom" } on-error={}
:do { /ip dns static add name="chinaunicomglobal.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chinaunicom" } on-error={}
:do { /ip dns static add name="cuguplus.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chinaunicom" } on-error={}
:do { /ip dns static add name="cuniq.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chinaunicom" } on-error={}
:do { /ip dns static add name="cuniq.sg" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chinaunicom" } on-error={}
:do { /ip dns static add name="mychinaunicom.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chinaunicom" } on-error={}
:do { /ip dns static add name="smartont.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chinaunicom" } on-error={}
:do { /ip dns static add name="unicompayment.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chinaunicom" } on-error={}
:do { /ip dns static add name="wo-adv.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chinaunicom" } on-error={}
:do { /ip dns static add name="wo.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chinaunicom" } on-error={}
:do { /ip dns static add name="wo.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chinaunicom" } on-error={}
:do { /ip dns static add name="wo116114.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chinaunicom" } on-error={}
:do { /ip dns static add name="wocloud.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chinaunicom" } on-error={}
:do { /ip dns static add name="woread.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chinaunicom" } on-error={}
:do { /ip dns static add name="wosms.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chinaunicom" } on-error={}
