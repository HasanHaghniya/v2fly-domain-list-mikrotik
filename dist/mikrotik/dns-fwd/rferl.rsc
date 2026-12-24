:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:rferl"]
:do { /ip dns static add name="azadiradio.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rferl" } on-error={}
:do { /ip dns static add name="azadliq.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rferl" } on-error={}
:do { /ip dns static add name="azathabar.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rferl" } on-error={}
:do { /ip dns static add name="azatliq.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rferl" } on-error={}
:do { /ip dns static add name="azattyk.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rferl" } on-error={}
:do { /ip dns static add name="azattyq.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rferl" } on-error={}
:do { /ip dns static add name="azatutyun.am" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rferl" } on-error={}
:do { /ip dns static add name="currenttime.tv" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rferl" } on-error={}
:do { /ip dns static add name="ekhokavkaza.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rferl" } on-error={}
:do { /ip dns static add name="europalibera.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rferl" } on-error={}
:do { /ip dns static add name="evropaelire.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rferl" } on-error={}
:do { /ip dns static add name="factograph.info" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rferl" } on-error={}
:do { /ip dns static add name="idelreal.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rferl" } on-error={}
:do { /ip dns static add name="kavkazr.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rferl" } on-error={}
:do { /ip dns static add name="krymr.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rferl" } on-error={}
:do { /ip dns static add name="mashaalradio.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rferl" } on-error={}
:do { /ip dns static add name="ozodi.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rferl" } on-error={}
:do { /ip dns static add name="ozodlik.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rferl" } on-error={}
:do { /ip dns static add name="radiofarda.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rferl" } on-error={}
:do { /ip dns static add name="radiomarsho.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rferl" } on-error={}
:do { /ip dns static add name="radiosvoboda.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rferl" } on-error={}
:do { /ip dns static add name="radiotavisupleba.ge" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rferl" } on-error={}
:do { /ip dns static add name="rferl.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rferl" } on-error={}
:do { /ip dns static add name="severreal.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rferl" } on-error={}
:do { /ip dns static add name="sibreal.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rferl" } on-error={}
:do { /ip dns static add name="slobodnaevropa.mk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rferl" } on-error={}
:do { /ip dns static add name="svaboda.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rferl" } on-error={}
:do { /ip dns static add name="svoboda.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rferl" } on-error={}
:do { /ip dns static add name="svobodnaevropa.bg" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rferl" } on-error={}
:do { /ip dns static add name="szabadeuropa.hu" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rferl" } on-error={}
