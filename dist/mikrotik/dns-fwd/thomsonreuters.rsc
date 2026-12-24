:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:thomsonreuters"]
:do { /ip dns static add name="aranzadi.es" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:thomsonreuters" } on-error={}
:do { /ip dns static add name="corepublishingsolutions.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:thomsonreuters" } on-error={}
:do { /ip dns static add name="elite.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:thomsonreuters" } on-error={}
:do { /ip dns static add name="legaltracker.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:thomsonreuters" } on-error={}
:do { /ip dns static add name="livrariart.com.br" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:thomsonreuters" } on-error={}
:do { /ip dns static add name="reut.rs" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:thomsonreuters" } on-error={}
:do { /ip dns static add name="reuters.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:thomsonreuters" } on-error={}
:do { /ip dns static add name="reuters.tv" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:thomsonreuters" } on-error={}
:do { /ip dns static add name="reutersagency.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:thomsonreuters" } on-error={}
:do { /ip dns static add name="reutersmedia.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:thomsonreuters" } on-error={}
:do { /ip dns static add name="sweetandmaxwell.co.uk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:thomsonreuters" } on-error={}
:do { /ip dns static add name="thomsonreuters.ca" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:thomsonreuters" } on-error={}
:do { /ip dns static add name="thomsonreuters.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:thomsonreuters" } on-error={}
:do { /ip dns static add name="thomsonreuters.co.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:thomsonreuters" } on-error={}
:do { /ip dns static add name="thomsonreuters.co.kr" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:thomsonreuters" } on-error={}
:do { /ip dns static add name="thomsonreuters.co.nz" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:thomsonreuters" } on-error={}
:do { /ip dns static add name="thomsonreuters.co.uk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:thomsonreuters" } on-error={}
:do { /ip dns static add name="thomsonreuters.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:thomsonreuters" } on-error={}
:do { /ip dns static add name="thomsonreuters.com.ar" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:thomsonreuters" } on-error={}
:do { /ip dns static add name="thomsonreuters.com.au" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:thomsonreuters" } on-error={}
:do { /ip dns static add name="thomsonreuters.com.br" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:thomsonreuters" } on-error={}
:do { /ip dns static add name="thomsonreuters.com.hk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:thomsonreuters" } on-error={}
:do { /ip dns static add name="thomsonreuters.com.my" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:thomsonreuters" } on-error={}
:do { /ip dns static add name="thomsonreuters.com.pe" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:thomsonreuters" } on-error={}
:do { /ip dns static add name="thomsonreuters.com.sg" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:thomsonreuters" } on-error={}
:do { /ip dns static add name="thomsonreuters.com.tr" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:thomsonreuters" } on-error={}
:do { /ip dns static add name="thomsonreuters.es" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:thomsonreuters" } on-error={}
:do { /ip dns static add name="thomsonreuters.in" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:thomsonreuters" } on-error={}
:do { /ip dns static add name="thomsonreuters.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:thomsonreuters" } on-error={}
:do { /ip dns static add name="thomsonreutersmexico.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:thomsonreuters" } on-error={}
:do { /ip dns static add name="tmsnrt.rs" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:thomsonreuters" } on-error={}
:do { /ip dns static add name="tr.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:thomsonreuters" } on-error={}
