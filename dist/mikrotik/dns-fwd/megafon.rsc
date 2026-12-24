:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:megafon"]
:do { /ip dns static add name="inplat.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:megafon" } on-error={}
:do { /ip dns static add name="megafon.cloud" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:megafon" } on-error={}
:do { /ip dns static add name="megafon.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:megafon" } on-error={}
:do { /ip dns static add name="megafon.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:megafon" } on-error={}
:do { /ip dns static add name="megafonpro.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:megafon" } on-error={}
:do { /ip dns static add name="megapbx.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:megafon" } on-error={}
:do { /ip dns static add name="megatech-it.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:megafon" } on-error={}
:do { /ip dns static add name="mgfn.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:megafon" } on-error={}
:do { /ip dns static add name="mobileid.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:megafon" } on-error={}
:do { /ip dns static add name="multifon.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:megafon" } on-error={}
:do { /ip dns static add name="report-megafon.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:megafon" } on-error={}
:do { /ip dns static add name="scartel.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:megafon" } on-error={}
:do { /ip dns static add name="xn--80a9a4b.xn--p1ai" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:megafon" } on-error={}
:do { /ip dns static add name="xn--80aj3b.xn--p1ai" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:megafon" } on-error={}
:do { /ip dns static add name="xn--80arpq.xn--p1ai" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:megafon" } on-error={}
:do { /ip dns static add name="yota.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:megafon" } on-error={}
:do { /ip dns static add name="yotagamer.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:megafon" } on-error={}
