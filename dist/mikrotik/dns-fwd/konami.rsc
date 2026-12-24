:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:konami"]
:do { /ip dns static add name="573.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:konami" } on-error={}
:do { /ip dns static add name="kgisystems.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:konami" } on-error={}
:do { /ip dns static add name="kiwi.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:konami" } on-error={}
:do { /ip dns static add name="konami-igaming.online" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:konami" } on-error={}
:do { /ip dns static add name="konami.co.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:konami" } on-error={}
:do { /ip dns static add name="konami.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:konami" } on-error={}
:do { /ip dns static add name="konami.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:konami" } on-error={}
:do { /ip dns static add name="konami.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:konami" } on-error={}
:do { /ip dns static add name="konamicrossmedia.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:konami" } on-error={}
:do { /ip dns static add name="konamigaming.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:konami" } on-error={}
:do { /ip dns static add name="konamigaming.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:konami" } on-error={}
:do { /ip dns static add name="konamigaming.online" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:konami" } on-error={}
:do { /ip dns static add name="konamionline.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:konami" } on-error={}
:do { /ip dns static add name="konamiopen.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:konami" } on-error={}
:do { /ip dns static add name="konamisportsclub.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:konami" } on-error={}
:do { /ip dns static add name="konamistyle.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:konami" } on-error={}
:do { /ip dns static add name="resella.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:konami" } on-error={}
:do { /ip dns static add name="resellablue.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:konami" } on-error={}
:do { /ip dns static add name="yugioh-card.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:konami" } on-error={}
