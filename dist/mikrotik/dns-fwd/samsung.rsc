:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:samsung"]
:do { /ip dns static add name="galaxyappstore.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:samsung" } on-error={}
:do { /ip dns static add name="galaxymobile.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:samsung" } on-error={}
:do { /ip dns static add name="game-platform.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:samsung" } on-error={}
:do { /ip dns static add name="knoxemm.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:samsung" } on-error={}
:do { /ip dns static add name="ospserver.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:samsung" } on-error={}
:do { /ip dns static add name="samsung.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:samsung" } on-error={}
:do { /ip dns static add name="samsung.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:samsung" } on-error={}
:do { /ip dns static add name="samsungadhub.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:samsung" } on-error={}
:do { /ip dns static add name="samsungads.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:samsung" } on-error={}
:do { /ip dns static add name="samsungapps.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:samsung" } on-error={}
:do { /ip dns static add name="samsungcloud.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:samsung" } on-error={}
:do { /ip dns static add name="samsungcloudcn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:samsung" } on-error={}
:do { /ip dns static add name="samsungconsent.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:samsung" } on-error={}
:do { /ip dns static add name="samsungdm.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:samsung" } on-error={}
:do { /ip dns static add name="samsungeshop.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:samsung" } on-error={}
:do { /ip dns static add name="samsunggalaxyfriends.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:samsung" } on-error={}
:do { /ip dns static add name="samsunghealth.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:samsung" } on-error={}
:do { /ip dns static add name="samsunghealthcn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:samsung" } on-error={}
:do { /ip dns static add name="samsungiotcloud.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:samsung" } on-error={}
:do { /ip dns static add name="samsungiots.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:samsung" } on-error={}
:do { /ip dns static add name="samsungknox.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:samsung" } on-error={}
:do { /ip dns static add name="samsungosp.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:samsung" } on-error={}
:do { /ip dns static add name="samsungqbe.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:samsung" } on-error={}
:do { /ip dns static add name="samsungrs.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:samsung" } on-error={}
:do { /ip dns static add name="smartthings.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:samsung" } on-error={}
