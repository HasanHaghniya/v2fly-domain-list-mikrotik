:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:strepsils"]
:do { /ip dns static add name="cepacol.ca" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:strepsils" } on-error={}
:do { /ip dns static add name="cepacol.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:strepsils" } on-error={}
:do { /ip dns static add name="dobendan.de" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:strepsils" } on-error={}
:do { /ip dns static add name="graneodin.com.mx" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:strepsils" } on-error={}
:do { /ip dns static add name="repsils.no" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:strepsils" } on-error={}
:do { /ip dns static add name="strepsils.at" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:strepsils" } on-error={}
:do { /ip dns static add name="strepsils.ch" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:strepsils" } on-error={}
:do { /ip dns static add name="strepsils.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:strepsils" } on-error={}
:do { /ip dns static add name="strepsils.co.kr" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:strepsils" } on-error={}
:do { /ip dns static add name="strepsils.co.nz" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:strepsils" } on-error={}
:do { /ip dns static add name="strepsils.co.za" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:strepsils" } on-error={}
:do { /ip dns static add name="strepsils.com.ar" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:strepsils" } on-error={}
:do { /ip dns static add name="strepsils.com.au" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:strepsils" } on-error={}
:do { /ip dns static add name="strepsils.com.br" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:strepsils" } on-error={}
:do { /ip dns static add name="strepsils.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:strepsils" } on-error={}
:do { /ip dns static add name="strepsils.com.co" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:strepsils" } on-error={}
:do { /ip dns static add name="strepsils.com.hk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:strepsils" } on-error={}
:do { /ip dns static add name="strepsils.com.ph" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:strepsils" } on-error={}
:do { /ip dns static add name="strepsils.com.tw" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:strepsils" } on-error={}
:do { /ip dns static add name="strepsils.es" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:strepsils" } on-error={}
:do { /ip dns static add name="strepsils.fi" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:strepsils" } on-error={}
:do { /ip dns static add name="strepsils.fr" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:strepsils" } on-error={}
:do { /ip dns static add name="strepsils.hr" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:strepsils" } on-error={}
:do { /ip dns static add name="strepsils.hu" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:strepsils" } on-error={}
:do { /ip dns static add name="strepsils.ie" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:strepsils" } on-error={}
:do { /ip dns static add name="strepsils.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:strepsils" } on-error={}
:do { /ip dns static add name="strepsils.pl" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:strepsils" } on-error={}
:do { /ip dns static add name="strepsils.pt" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:strepsils" } on-error={}
:do { /ip dns static add name="strepsils.ro" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:strepsils" } on-error={}
:do { /ip dns static add name="strepsils.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:strepsils" } on-error={}
:do { /ip dns static add name="strepsils.si" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:strepsils" } on-error={}
:do { /ip dns static add name="strepsils.us" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:strepsils" } on-error={}
:do { /ip dns static add name="strepsilsarabia.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:strepsils" } on-error={}
