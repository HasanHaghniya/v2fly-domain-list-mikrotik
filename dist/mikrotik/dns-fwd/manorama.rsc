:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:manorama"]
:do { /ip dns static add name="malayalamanorama.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:manorama" } on-error={}
:do { /ip dns static add name="manorama.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:manorama" } on-error={}
:do { /ip dns static add name="manoramanews.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:manorama" } on-error={}
:do { /ip dns static add name="manoramaonline.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:manorama" } on-error={}
:do { /ip dns static add name="manoramayearbook.in" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:manorama" } on-error={}
:do { /ip dns static add name="onmanorama.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:manorama" } on-error={}
:do { /ip dns static add name="radiomango.fm" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:manorama" } on-error={}
:do { /ip dns static add name="theman.in" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:manorama" } on-error={}
:do { /ip dns static add name="theweek.in" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:manorama" } on-error={}
:do { /ip dns static add name="vanitaonline.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:manorama" } on-error={}
:do { /ip dns static add name="vanitha.in" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:manorama" } on-error={}
:do { /ip dns static add name="vanithaveedu.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:manorama" } on-error={}
