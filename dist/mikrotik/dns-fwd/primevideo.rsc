:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:primevideo"]
:do { /ip dns static add name="aiv-cdn.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:primevideo" } on-error={}
:do { /ip dns static add name="amazonprimevideo.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:primevideo" } on-error={}
:do { /ip dns static add name="amazonprimevideo.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:primevideo" } on-error={}
:do { /ip dns static add name="amazonprimevideos.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:primevideo" } on-error={}
:do { /ip dns static add name="amazonvideo.cc" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:primevideo" } on-error={}
:do { /ip dns static add name="amazonvideo.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:primevideo" } on-error={}
:do { /ip dns static add name="prime-video.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:primevideo" } on-error={}
:do { /ip dns static add name="primevideo.cc" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:primevideo" } on-error={}
:do { /ip dns static add name="primevideo.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:primevideo" } on-error={}
:do { /ip dns static add name="primevideo.info" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:primevideo" } on-error={}
:do { /ip dns static add name="primevideo.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:primevideo" } on-error={}
:do { /ip dns static add name="primevideo.tv" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:primevideo" } on-error={}
:do { /ip dns static add name="prod.service.minerva.devices.a2z.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:primevideo" } on-error={}
:do { /ip dns static add name="pv-cdn.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:primevideo" } on-error={}
:do { /ip dns static add name="d1v5ir2lpwr8os.cloudfront.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:primevideo" } on-error={}
:do { /ip dns static add name="d22qjgkvxw22r6.cloudfront.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:primevideo" } on-error={}
:do { /ip dns static add name="d25xi40x97liuc.cloudfront.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:primevideo" } on-error={}
:do { /ip dns static add name="d27xxe7juh1us6.cloudfront.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:primevideo" } on-error={}
:do { /ip dns static add name="dmqdd6hw24ucf.cloudfront.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:primevideo" } on-error={}
:do { /ip dns static add name="images-eu.ssl-images-amazon.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:primevideo" } on-error={}
:do { /ip dns static add name="images-fe.ssl-images-amazon.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:primevideo" } on-error={}
:do { /ip dns static add name="images-na.ssl-images-amazon.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:primevideo" } on-error={}
:do { /ip dns static add name="msh.amazon.co.uk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:primevideo" } on-error={}
:do { /ip dns static add name="static.siege-amazon.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:primevideo" } on-error={}
