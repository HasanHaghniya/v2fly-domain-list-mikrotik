:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:group-ib"]
:do { /ip dns static add name="antiphishing.nl" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:group-ib" } on-error={}
:do { /ip dns static add name="antiphishing.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:group-ib" } on-error={}
:do { /ip dns static add name="cert-gib.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:group-ib" } on-error={}
:do { /ip dns static add name="cert-gib.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:group-ib" } on-error={}
:do { /ip dns static add name="cybercrimecon.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:group-ib" } on-error={}
:do { /ip dns static add name="f6.dev" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:group-ib" } on-error={}
:do { /ip dns static add name="f6.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:group-ib" } on-error={}
:do { /ip dns static add name="f6.security" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:group-ib" } on-error={}
:do { /ip dns static add name="facct.email" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:group-ib" } on-error={}
:do { /ip dns static add name="facct.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:group-ib" } on-error={}
:do { /ip dns static add name="future-cs.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:group-ib" } on-error={}
:do { /ip dns static add name="g-ib.ae" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:group-ib" } on-error={}
:do { /ip dns static add name="g-ib.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:group-ib" } on-error={}
:do { /ip dns static add name="g-ib.sg" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:group-ib" } on-error={}
:do { /ip dns static add name="g-ib.us" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:group-ib" } on-error={}
:do { /ip dns static add name="gib-global.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:group-ib" } on-error={}
:do { /ip dns static add name="gib.sg" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:group-ib" } on-error={}
:do { /ip dns static add name="gibdev.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:group-ib" } on-error={}
:do { /ip dns static add name="gibtds.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:group-ib" } on-error={}
:do { /ip dns static add name="group-ib.ae" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:group-ib" } on-error={}
:do { /ip dns static add name="group-ib.co.uk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:group-ib" } on-error={}
:do { /ip dns static add name="group-ib.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:group-ib" } on-error={}
:do { /ip dns static add name="group-ib.de" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:group-ib" } on-error={}
:do { /ip dns static add name="group-ib.eu" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:group-ib" } on-error={}
:do { /ip dns static add name="group-ib.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:group-ib" } on-error={}
:do { /ip dns static add name="group-ib.sg" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:group-ib" } on-error={}
:do { /ip dns static add name="group-ib.us" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:group-ib" } on-error={}
:do { /ip dns static add name="groupib.ae" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:group-ib" } on-error={}
:do { /ip dns static add name="groupib.sg" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:group-ib" } on-error={}
:do { /ip dns static add name="groupib.us" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:group-ib" } on-error={}
