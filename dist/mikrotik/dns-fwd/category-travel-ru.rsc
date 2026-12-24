:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:category-travel-ru"]
:do { /ip dns static add name="2gis.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-travel-ru" } on-error={}
:do { /ip dns static add name="aviasales.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-travel-ru" } on-error={}
:do { /ip dns static add name="aviasales.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-travel-ru" } on-error={}
:do { /ip dns static add name="avs.io" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-travel-ru" } on-error={}
:do { /ip dns static add name="avtovokzaly.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-travel-ru" } on-error={}
:do { /ip dns static add name="blablacar.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-travel-ru" } on-error={}
:do { /ip dns static add name="fasten.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-travel-ru" } on-error={}
:do { /ip dns static add name="gorodpay.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-travel-ru" } on-error={}
:do { /ip dns static add name="greywallpass.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-travel-ru" } on-error={}
:do { /ip dns static add name="mosmetro.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-travel-ru" } on-error={}
:do { /ip dns static add name="mosmetro.tech" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-travel-ru" } on-error={}
:do { /ip dns static add name="ostrovok.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-travel-ru" } on-error={}
:do { /ip dns static add name="otello.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-travel-ru" } on-error={}
:do { /ip dns static add name="rrtp.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-travel-ru" } on-error={}
:do { /ip dns static add name="rzd-bonus.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-travel-ru" } on-error={}
:do { /ip dns static add name="rzd.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-travel-ru" } on-error={}
:do { /ip dns static add name="sber.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-travel-ru" } on-error={}
:do { /ip dns static add name="tutu.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-travel-ru" } on-error={}
:do { /ip dns static add name="arenda.yandex.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:category-travel-ru" } on-error={}
:do { /ip dns static add name="bilet.nspk.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:category-travel-ru" } on-error={}
:do { /ip dns static add name="metro.spb.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:category-travel-ru" } on-error={}
:do { /ip dns static add name="mos.transport.vtb.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:category-travel-ru" } on-error={}
:do { /ip dns static add name="podorozhnik.spb.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:category-travel-ru" } on-error={}
:do { /ip dns static add name="taxi.yandex.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:category-travel-ru" } on-error={}
:do { /ip dns static add name="transport.mos.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:category-travel-ru" } on-error={}
