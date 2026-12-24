:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:rossiyasegodnya"]
:do { /ip dns static add name="1prime.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rossiyasegodnya" } on-error={}
:do { /ip dns static add name="arctic.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rossiyasegodnya" } on-error={}
:do { /ip dns static add name="baltnews.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rossiyasegodnya" } on-error={}
:do { /ip dns static add name="baltnews.lt" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rossiyasegodnya" } on-error={}
:do { /ip dns static add name="inosmi.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rossiyasegodnya" } on-error={}
:do { /ip dns static add name="jinrieluosi.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rossiyasegodnya" } on-error={}
:do { /ip dns static add name="pressria.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rossiyasegodnya" } on-error={}
:do { /ip dns static add name="radiosputnik.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rossiyasegodnya" } on-error={}
:do { /ip dns static add name="ria.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rossiyasegodnya" } on-error={}
:do { /ip dns static add name="rossiyasegodnya.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rossiyasegodnya" } on-error={}
:do { /ip dns static add name="sputnikglobe.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rossiyasegodnya" } on-error={}
:do { /ip dns static add name="sputnikimages.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rossiyasegodnya" } on-error={}
:do { /ip dns static add name="sputnikmediabank.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rossiyasegodnya" } on-error={}
:do { /ip dns static add name="sputniknews.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rossiyasegodnya" } on-error={}
:do { /ip dns static add name="tok.media" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rossiyasegodnya" } on-error={}
:do { /ip dns static add name="ukraina.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rossiyasegodnya" } on-error={}
:do { /ip dns static add name="xn--c1acbl2abdlkab1og.xn--p1ai" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rossiyasegodnya" } on-error={}
