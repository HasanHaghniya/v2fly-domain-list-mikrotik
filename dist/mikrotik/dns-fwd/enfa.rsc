:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:enfa"]
:do { /ip dns static add name="bebepremium3.com.bo" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:enfa" } on-error={}
:do { /ip dns static add name="enfa.co.id" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:enfa" } on-error={}
:do { /ip dns static add name="enfa.com.vn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:enfa" } on-error={}
:do { /ip dns static add name="enfaaplus.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:enfa" } on-error={}
:do { /ip dns static add name="enfababy.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:enfa" } on-error={}
:do { /ip dns static add name="enfabebe.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:enfa" } on-error={}
:do { /ip dns static add name="enfabebe.com.br" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:enfa" } on-error={}
:do { /ip dns static add name="enfabebe.com.co" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:enfa" } on-error={}
:do { /ip dns static add name="enfabebe.com.do" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:enfa" } on-error={}
:do { /ip dns static add name="enfabebe.com.ec" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:enfa" } on-error={}
:do { /ip dns static add name="enfabebe.com.mx" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:enfa" } on-error={}
:do { /ip dns static add name="enfabebe.com.pe" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:enfa" } on-error={}
:do { /ip dns static add name="enfabebe.com.ve" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:enfa" } on-error={}
:do { /ip dns static add name="enfabebe3.com.ar" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:enfa" } on-error={}
:do { /ip dns static add name="enfagrow.co.in" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:enfa" } on-error={}
:do { /ip dns static add name="enfagrow.com.bn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:enfa" } on-error={}
:do { /ip dns static add name="enfagrow.com.my" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:enfa" } on-error={}
:do { /ip dns static add name="enfagrow.com.ph" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:enfa" } on-error={}
:do { /ip dns static add name="enfagrow.com.sg" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:enfa" } on-error={}
:do { /ip dns static add name="enfagrow4.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:enfa" } on-error={}
:do { /ip dns static add name="enfamama.com.ar" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:enfa" } on-error={}
:do { /ip dns static add name="enfamama.com.ph" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:enfa" } on-error={}
:do { /ip dns static add name="enfamil.ca" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:enfa" } on-error={}
:do { /ip dns static add name="enfamil.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:enfa" } on-error={}
:do { /ip dns static add name="enfamil.es" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:enfa" } on-error={}
:do { /ip dns static add name="enfamil.pl" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:enfa" } on-error={}
:do { /ip dns static add name="enfamil.pt" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:enfa" } on-error={}
:do { /ip dns static add name="enfasmart.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:enfa" } on-error={}
:do { /ip dns static add name="enspireformula.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:enfa" } on-error={}
:do { /ip dns static add name="nutramigen.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:enfa" } on-error={}
:do { /ip dns static add name="nutramigen.pl" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:enfa" } on-error={}
