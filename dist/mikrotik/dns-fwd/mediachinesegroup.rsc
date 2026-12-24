:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:mediachinesegroup"]
:do { /ip dns static add name="chinapress.com.my" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mediachinesegroup" } on-error={}
:do { /ip dns static add name="enanyang.my" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mediachinesegroup" } on-error={}
:do { /ip dns static add name="guangming.com.my" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mediachinesegroup" } on-error={}
:do { /ip dns static add name="mediachinese.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mediachinesegroup" } on-error={}
:do { /ip dns static add name="mingpao.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mediachinesegroup" } on-error={}
:do { /ip dns static add name="mingpaocanada.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mediachinesegroup" } on-error={}
:do { /ip dns static add name="mingpaomonthly.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mediachinesegroup" } on-error={}
:do { /ip dns static add name="mingpaotor.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mediachinesegroup" } on-error={}
:do { /ip dns static add name="mingpaovan.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mediachinesegroup" } on-error={}
:do { /ip dns static add name="mings-fashion.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mediachinesegroup" } on-error={}
:do { /ip dns static add name="mings.hk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mediachinesegroup" } on-error={}
:do { /ip dns static add name="mingshengbao.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mediachinesegroup" } on-error={}
:do { /ip dns static add name="mingwatch.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mediachinesegroup" } on-error={}
:do { /ip dns static add name="mpfinance.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mediachinesegroup" } on-error={}
:do { /ip dns static add name="mpweekly.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mediachinesegroup" } on-error={}
:do { /ip dns static add name="mysinchew.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mediachinesegroup" } on-error={}
:do { /ip dns static add name="omghk.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mediachinesegroup" } on-error={}
:do { /ip dns static add name="sinchew.com.my" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mediachinesegroup" } on-error={}
:do { /ip dns static add name="sinchew.my" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mediachinesegroup" } on-error={}
:do { /ip dns static add name="soccerfanz.com.my" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mediachinesegroup" } on-error={}
:do { /ip dns static add name="yzzk.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mediachinesegroup" } on-error={}
