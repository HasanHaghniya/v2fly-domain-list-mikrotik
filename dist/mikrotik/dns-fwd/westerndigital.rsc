:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:westerndigital"]
:do { /ip dns static add name="g-technology.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:westerndigital" } on-error={}
:do { /ip dns static add name="sandisk.ae" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:westerndigital" } on-error={}
:do { /ip dns static add name="sandisk.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:westerndigital" } on-error={}
:do { /ip dns static add name="sandisk.co.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:westerndigital" } on-error={}
:do { /ip dns static add name="sandisk.co.kr" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:westerndigital" } on-error={}
:do { /ip dns static add name="sandisk.co.uk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:westerndigital" } on-error={}
:do { /ip dns static add name="sandisk.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:westerndigital" } on-error={}
:do { /ip dns static add name="sandisk.com.au" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:westerndigital" } on-error={}
:do { /ip dns static add name="sandisk.com.br" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:westerndigital" } on-error={}
:do { /ip dns static add name="sandisk.com.tr" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:westerndigital" } on-error={}
:do { /ip dns static add name="sandisk.com.tw" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:westerndigital" } on-error={}
:do { /ip dns static add name="sandisk.de" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:westerndigital" } on-error={}
:do { /ip dns static add name="sandisk.es" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:westerndigital" } on-error={}
:do { /ip dns static add name="sandisk.fr" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:westerndigital" } on-error={}
:do { /ip dns static add name="sandisk.hk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:westerndigital" } on-error={}
:do { /ip dns static add name="sandisk.id" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:westerndigital" } on-error={}
:do { /ip dns static add name="sandisk.in" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:westerndigital" } on-error={}
:do { /ip dns static add name="sandisk.it" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:westerndigital" } on-error={}
:do { /ip dns static add name="sandisk.nl" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:westerndigital" } on-error={}
:do { /ip dns static add name="sandisk.sg" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:westerndigital" } on-error={}
:do { /ip dns static add name="wd.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:westerndigital" } on-error={}
:do { /ip dns static add name="wdc.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:westerndigital" } on-error={}
:do { /ip dns static add name="westerndigital.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:westerndigital" } on-error={}
