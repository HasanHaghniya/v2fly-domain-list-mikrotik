:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:vatsim"]
:do { /ip dns static add name="vat-apac.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vatsim" } on-error={}
:do { /ip dns static add name="vatca.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vatsim" } on-error={}
:do { /ip dns static add name="vatcan.ca" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vatsim" } on-error={}
:do { /ip dns static add name="vatcar.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vatsim" } on-error={}
:do { /ip dns static add name="vateud.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vatsim" } on-error={}
:do { /ip dns static add name="vathk.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vatsim" } on-error={}
:do { /ip dns static add name="vatil.org.il" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vatsim" } on-error={}
:do { /ip dns static add name="vatjpn.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vatsim" } on-error={}
:do { /ip dns static add name="vatkor.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vatsim" } on-error={}
:do { /ip dns static add name="vatmex.com.mx" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vatsim" } on-error={}
:do { /ip dns static add name="vatnz.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vatsim" } on-error={}
:do { /ip dns static add name="vatpac.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vatsim" } on-error={}
:do { /ip dns static add name="vatprc.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vatsim" } on-error={}
:do { /ip dns static add name="vatroc.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vatsim" } on-error={}
:do { /ip dns static add name="vats.im" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vatsim" } on-error={}
:do { /ip dns static add name="vatsea.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vatsim" } on-error={}
:do { /ip dns static add name="vatsim.com.br" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vatsim" } on-error={}
:do { /ip dns static add name="vatsim.dev" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vatsim" } on-error={}
:do { /ip dns static add name="vatsim.me" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vatsim" } on-error={}
:do { /ip dns static add name="vatsim.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vatsim" } on-error={}
:do { /ip dns static add name="vatsim.uk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vatsim" } on-error={}
:do { /ip dns static add name="vatssa.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vatsim" } on-error={}
:do { /ip dns static add name="vatsur.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vatsim" } on-error={}
:do { /ip dns static add name="vatusa.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vatsim" } on-error={}
:do { /ip dns static add name="vatwa.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vatsim" } on-error={}
