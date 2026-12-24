:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:category-betting-ru"]
:do { /ip dns static add name="betboom.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-betting-ru" } on-error={}
:do { /ip dns static add name="bk6bba-resources.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-betting-ru" } on-error={}
:do { /ip dns static add name="bk6bba-resources.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-betting-ru" } on-error={}
:do { /ip dns static add name="fon.bet" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-betting-ru" } on-error={}
:do { /ip dns static add name="fon.promo" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-betting-ru" } on-error={}
:do { /ip dns static add name="ligadobra.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-betting-ru" } on-error={}
:do { /ip dns static add name="ligastavok-csr.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-betting-ru" } on-error={}
:do { /ip dns static add name="ligastavok.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-betting-ru" } on-error={}
:do { /ip dns static add name="mobile-bb.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-betting-ru" } on-error={}
:do { /ip dns static add name="sozvezdie-dobra.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-betting-ru" } on-error={}
:do { /ip dns static add name="win-line.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-betting-ru" } on-error={}
:do { /ip dns static add name="winline.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-betting-ru" } on-error={}
:do { /ip dns static add name="winlinebet.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-betting-ru" } on-error={}
