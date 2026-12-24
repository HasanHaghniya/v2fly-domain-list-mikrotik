:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:genotek-ru"]
:do { /ip dns static add name="eligens.cl" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:genotek-ru" } on-error={}
:do { /ip dns static add name="eligens.com.br" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:genotek-ru" } on-error={}
:do { /ip dns static add name="eligens.io" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:genotek-ru" } on-error={}
:do { /ip dns static add name="genetic-technologies.am" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:genotek-ru" } on-error={}
:do { /ip dns static add name="genotek.am" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:genotek-ru" } on-error={}
:do { /ip dns static add name="genotek.es" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:genotek-ru" } on-error={}
:do { /ip dns static add name="genotek.eu" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:genotek-ru" } on-error={}
:do { /ip dns static add name="genotek.health" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:genotek-ru" } on-error={}
:do { /ip dns static add name="genotek.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:genotek-ru" } on-error={}
