:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:dettol"]
:do { /ip dns static add name="dettol-prize.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dettol" } on-error={}
:do { /ip dns static add name="dettol.at" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dettol" } on-error={}
:do { /ip dns static add name="dettol.be" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dettol" } on-error={}
:do { /ip dns static add name="dettol.ch" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dettol" } on-error={}
:do { /ip dns static add name="dettol.cl" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dettol" } on-error={}
:do { /ip dns static add name="dettol.co.id" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dettol" } on-error={}
:do { /ip dns static add name="dettol.co.in" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dettol" } on-error={}
:do { /ip dns static add name="dettol.co.ke" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dettol" } on-error={}
:do { /ip dns static add name="dettol.co.nz" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dettol" } on-error={}
:do { /ip dns static add name="dettol.co.uk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dettol" } on-error={}
:do { /ip dns static add name="dettol.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dettol" } on-error={}
:do { /ip dns static add name="dettol.com.au" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dettol" } on-error={}
:do { /ip dns static add name="dettol.com.bd" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dettol" } on-error={}
:do { /ip dns static add name="dettol.com.br" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dettol" } on-error={}
:do { /ip dns static add name="dettol.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dettol" } on-error={}
:do { /ip dns static add name="dettol.com.eg" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dettol" } on-error={}
:do { /ip dns static add name="dettol.com.hk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dettol" } on-error={}
:do { /ip dns static add name="dettol.com.my" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dettol" } on-error={}
:do { /ip dns static add name="dettol.com.ng" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dettol" } on-error={}
:do { /ip dns static add name="dettol.com.sg" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dettol" } on-error={}
:do { /ip dns static add name="dettol.cz" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dettol" } on-error={}
:do { /ip dns static add name="dettol.fr" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dettol" } on-error={}
:do { /ip dns static add name="dettol.hu" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dettol" } on-error={}
:do { /ip dns static add name="dettol.ie" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dettol" } on-error={}
:do { /ip dns static add name="dettol.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dettol" } on-error={}
:do { /ip dns static add name="dettol.nl" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dettol" } on-error={}
:do { /ip dns static add name="dettol.pk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dettol" } on-error={}
:do { /ip dns static add name="dettol.pl" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dettol" } on-error={}
:do { /ip dns static add name="dettol.pt" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dettol" } on-error={}
:do { /ip dns static add name="dettol.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dettol" } on-error={}
:do { /ip dns static add name="dettolarabia.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dettol" } on-error={}
:do { /ip dns static add name="dettolcleannaija.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dettol" } on-error={}
:do { /ip dns static add name="dettolsitishield.co.in" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dettol" } on-error={}
:do { /ip dns static add name="dettolthailand.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dettol" } on-error={}
:do { /ip dns static add name="espadoldettol.com.ar" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dettol" } on-error={}
