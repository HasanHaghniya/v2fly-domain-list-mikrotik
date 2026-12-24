:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:kinopoisk"]
:do { /ip dns static add name="kinopoisk-ru.clstorage.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kinopoisk" } on-error={}
:do { /ip dns static add name="kinopoisk.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kinopoisk" } on-error={}
:do { /ip dns static add name="kp.yandex.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kinopoisk" } on-error={}
:do { /ip dns static add name="kp-config-smart-tv.akamaized.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:kinopoisk" } on-error={}
:do { /ip dns static add name="kp-configs-smart-tv.s3.eu-central-1.amazonaws.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:kinopoisk" } on-error={}
