:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:mts-ru"]
:do { /ip dns static add name="dbo-dengi.online" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mts-ru" } on-error={}
:do { /ip dns static add name="kion.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mts-ru" } on-error={}
:do { /ip dns static add name="mgts.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mts-ru" } on-error={}
:do { /ip dns static add name="mts-link.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mts-ru" } on-error={}
:do { /ip dns static add name="mts-ws.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mts-ru" } on-error={}
:do { /ip dns static add name="mts.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mts-ru" } on-error={}
:do { /ip dns static add name="mtsbank.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mts-ru" } on-error={}
:do { /ip dns static add name="mtsdengi.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mts-ru" } on-error={}
:do { /ip dns static add name="mtsmedia.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mts-ru" } on-error={}
:do { /ip dns static add name="mymts.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mts-ru" } on-error={}
:do { /ip dns static add name="on-media.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mts-ru" } on-error={}
:do { /ip dns static add name="spd-mgts.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mts-ru" } on-error={}
:do { /ip dns static add name="tvoyodbo.online" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mts-ru" } on-error={}
