:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:cbs"]
:do { /ip dns static add name="amlg.io" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cbs" } on-error={}
:do { /ip dns static add name="cbs.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cbs" } on-error={}
:do { /ip dns static add name="cbsaavideo.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cbs" } on-error={}
:do { /ip dns static add name="cbscorporation.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cbs" } on-error={}
:do { /ip dns static add name="cbsi.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cbs" } on-error={}
:do { /ip dns static add name="cbsi.video" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cbs" } on-error={}
:do { /ip dns static add name="cbsiam.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cbs" } on-error={}
:do { /ip dns static add name="cbsig.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cbs" } on-error={}
:do { /ip dns static add name="cbsimg.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cbs" } on-error={}
:do { /ip dns static add name="cbsinteractive.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cbs" } on-error={}
:do { /ip dns static add name="cbsistatic.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cbs" } on-error={}
:do { /ip dns static add name="cbsivideo.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cbs" } on-error={}
:do { /ip dns static add name="cbsnews.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cbs" } on-error={}
:do { /ip dns static add name="cbspressexpress.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cbs" } on-error={}
:do { /ip dns static add name="cbssports.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cbs" } on-error={}
:do { /ip dns static add name="cbsstatic.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cbs" } on-error={}
:do { /ip dns static add name="cbssvideo.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cbs" } on-error={}
:do { /ip dns static add name="mtvnservices.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cbs" } on-error={}
:do { /ip dns static add name="paramount.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cbs" } on-error={}
:do { /ip dns static add name="paramountplus.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cbs" } on-error={}
:do { /ip dns static add name="pplusstatic.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cbs" } on-error={}
:do { /ip dns static add name="viacbs.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cbs" } on-error={}
:do { /ip dns static add name="viacom.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cbs" } on-error={}
:do { /ip dns static add name="viacomcbs.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cbs" } on-error={}
:do { /ip dns static add name="viacomcbspressexpress.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cbs" } on-error={}
:do { /ip dns static add name="cbsi.live.ott.irdeto.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:cbs" } on-error={}
:do { /ip dns static add name="cbsplaylistserver.aws.syncbak.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:cbs" } on-error={}
:do { /ip dns static add name="cbsservice.aws.syncbak.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:cbs" } on-error={}
:do { /ip dns static add name="link.theplatform.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:cbs" } on-error={}
