:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:anexia"]
:do { /ip dns static add name="anexia-engine.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:anexia" } on-error={}
:do { /ip dns static add name="anexia-it.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:anexia" } on-error={}
:do { /ip dns static add name="anexia.at" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:anexia" } on-error={}
:do { /ip dns static add name="anexia.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:anexia" } on-error={}
:do { /ip dns static add name="bestsrv.de" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:anexia" } on-error={}
:do { /ip dns static add name="customercontrolpanel.de" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:anexia" } on-error={}
:do { /ip dns static add name="dnsserver1.de" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:anexia" } on-error={}
:do { /ip dns static add name="dnsserver2.de" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:anexia" } on-error={}
:do { /ip dns static add name="fifthns.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:anexia" } on-error={}
:do { /ip dns static add name="firstns.cc" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:anexia" } on-error={}
:do { /ip dns static add name="fourthns.systems" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:anexia" } on-error={}
:do { /ip dns static add name="goodsrv.de" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:anexia" } on-error={}
:do { /ip dns static add name="happysrv.de" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:anexia" } on-error={}
:do { /ip dns static add name="hotsrv.de" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:anexia" } on-error={}
:do { /ip dns static add name="luckysrv.de" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:anexia" } on-error={}
:do { /ip dns static add name="megasrv.de" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:anexia" } on-error={}
:do { /ip dns static add name="netcup-news.de" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:anexia" } on-error={}
:do { /ip dns static add name="netcup-sonderangebote.de" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:anexia" } on-error={}
:do { /ip dns static add name="netcup-wiki.de" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:anexia" } on-error={}
:do { /ip dns static add name="netcup.cafe" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:anexia" } on-error={}
:do { /ip dns static add name="netcup.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:anexia" } on-error={}
:do { /ip dns static add name="netcup.de" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:anexia" } on-error={}
:do { /ip dns static add name="netcup.eu" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:anexia" } on-error={}
:do { /ip dns static add name="netcup.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:anexia" } on-error={}
:do { /ip dns static add name="nicesrv.de" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:anexia" } on-error={}
:do { /ip dns static add name="powersrv.de" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:anexia" } on-error={}
:do { /ip dns static add name="quicksrv.de" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:anexia" } on-error={}
:do { /ip dns static add name="secondns.at" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:anexia" } on-error={}
:do { /ip dns static add name="servercontrolpanel.de" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:anexia" } on-error={}
:do { /ip dns static add name="supersrv.de" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:anexia" } on-error={}
:do { /ip dns static add name="thirdns.de" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:anexia" } on-error={}
:do { /ip dns static add name="ultrasrv.de" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:anexia" } on-error={}
:do { /ip dns static add name="yourvserver.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:anexia" } on-error={}
