:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:shopee"]
:do { /ip dns static add name="shopee.cl" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:shopee" } on-error={}
:do { /ip dns static add name="shopee.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:shopee" } on-error={}
:do { /ip dns static add name="shopee.co.id" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:shopee" } on-error={}
:do { /ip dns static add name="shopee.co.th" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:shopee" } on-error={}
:do { /ip dns static add name="shopee.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:shopee" } on-error={}
:do { /ip dns static add name="shopee.com.br" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:shopee" } on-error={}
:do { /ip dns static add name="shopee.com.co" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:shopee" } on-error={}
:do { /ip dns static add name="shopee.com.mx" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:shopee" } on-error={}
:do { /ip dns static add name="shopee.com.my" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:shopee" } on-error={}
:do { /ip dns static add name="shopee.es" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:shopee" } on-error={}
:do { /ip dns static add name="shopee.fr" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:shopee" } on-error={}
:do { /ip dns static add name="shopee.id" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:shopee" } on-error={}
:do { /ip dns static add name="shopee.in" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:shopee" } on-error={}
:do { /ip dns static add name="shopee.io" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:shopee" } on-error={}
:do { /ip dns static add name="shopee.ph" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:shopee" } on-error={}
:do { /ip dns static add name="shopee.sg" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:shopee" } on-error={}
:do { /ip dns static add name="shopee.tw" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:shopee" } on-error={}
:do { /ip dns static add name="shopee.vn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:shopee" } on-error={}
:do { /ip dns static add name="shopeemobile.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:shopee" } on-error={}
:do { /ip dns static add name="shopeesz.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:shopee" } on-error={}
:do { /ip dns static add name="shp.ee" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:shopee" } on-error={}
