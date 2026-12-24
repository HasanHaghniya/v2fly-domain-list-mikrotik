:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:abema"]
:do { /ip dns static add name="abema-tv.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:abema" } on-error={}
:do { /ip dns static add name="abema.io" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:abema" } on-error={}
:do { /ip dns static add name="abema.tv" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:abema" } on-error={}
:do { /ip dns static add name="abematv.co.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:abema" } on-error={}
:do { /ip dns static add name="adx.promo" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:abema" } on-error={}
:do { /ip dns static add name="ameba.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:abema" } on-error={}
:do { /ip dns static add name="amebame.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:abema" } on-error={}
:do { /ip dns static add name="amebaownd.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:abema" } on-error={}
:do { /ip dns static add name="amebaowndme.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:abema" } on-error={}
:do { /ip dns static add name="ameblo.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:abema" } on-error={}
:do { /ip dns static add name="bucketeer.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:abema" } on-error={}
:do { /ip dns static add name="dokusho-ojikan.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:abema" } on-error={}
:do { /ip dns static add name="hayabusa.dev" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:abema" } on-error={}
:do { /ip dns static add name="hayabusa.io" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:abema" } on-error={}
:do { /ip dns static add name="hayabusa.media" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:abema" } on-error={}
:do { /ip dns static add name="winticket.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:abema" } on-error={}
:do { /ip dns static add name="abematv.akamaized.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:abema" } on-error={}
:do { /ip dns static add name="ds-linear-abematv.akamaized.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:abema" } on-error={}
:do { /ip dns static add name="ds-vod-abematv.akamaized.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:abema" } on-error={}
:do { /ip dns static add name="linear-abematv.akamaized.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:abema" } on-error={}
:do { /ip dns static add name="vod-abematv.akamaized.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:abema" } on-error={}
