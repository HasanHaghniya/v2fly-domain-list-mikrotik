:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:midea"]
:do { /ip dns static add name="hualingdq.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:midea" } on-error={}
:do { /ip dns static add name="irsnp.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:midea" } on-error={}
:do { /ip dns static add name="littleswan.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:midea" } on-error={}
:do { /ip dns static add name="mdcdn.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:midea" } on-error={}
:do { /ip dns static add name="meizgd.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:midea" } on-error={}
:do { /ip dns static add name="midea.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:midea" } on-error={}
:do { /ip dns static add name="midea.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:midea" } on-error={}
:do { /ip dns static add name="midea.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:midea" } on-error={}
:do { /ip dns static add name="mideaepayuat.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:midea" } on-error={}
:do { /ip dns static add name="msmartlife.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:midea" } on-error={}
:do { /ip dns static add name="msmartlife.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:midea" } on-error={}
:do { /ip dns static add name="smartmidea.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:midea" } on-error={}
:do { /ip dns static add name="xiaomaigui.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:midea" } on-error={}
