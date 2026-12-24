:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:kinopub"]
:do { /ip dns static add name="ahc.ovh" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kinopub" } on-error={}
:do { /ip dns static add name="api.alador.space" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kinopub" } on-error={}
:do { /ip dns static add name="cdn-service.space" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kinopub" } on-error={}
:do { /ip dns static add name="cdn2cdn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kinopub" } on-error={}
:do { /ip dns static add name="cdn2site.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kinopub" } on-error={}
:do { /ip dns static add name="gfw.ovh" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kinopub" } on-error={}
:do { /ip dns static add name="kino.pub" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kinopub" } on-error={}
:do { /ip dns static add name="kino.watch" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kinopub" } on-error={}
:do { /ip dns static add name="kinopub.online" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kinopub" } on-error={}
:do { /ip dns static add name="kpdl.link" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kinopub" } on-error={}
:do { /ip dns static add name="m.alador.space" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kinopub" } on-error={}
:do { /ip dns static add name="mos-gorsud.co" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kinopub" } on-error={}
:do { /ip dns static add name="pushbr.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kinopub" } on-error={}
:do { /ip dns static add name="smarttvcdn.online" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kinopub" } on-error={}
:do { /ip dns static add name="srvkp.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kinopub" } on-error={}
:do { /ip dns static add name="support-kp.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kinopub" } on-error={}
:do { /ip dns static add name="teleos.club" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kinopub" } on-error={}
:do { /ip dns static add name="tsx.ovh" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kinopub" } on-error={}
