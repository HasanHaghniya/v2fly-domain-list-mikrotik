:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:twitch"]
:do { /ip dns static add name="ext-twitch.tv" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:twitch" } on-error={}
:do { /ip dns static add name="jtvnw.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:twitch" } on-error={}
:do { /ip dns static add name="live-video.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:twitch" } on-error={}
:do { /ip dns static add name="ttvnw.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:twitch" } on-error={}
:do { /ip dns static add name="twitch.tv" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:twitch" } on-error={}
:do { /ip dns static add name="twitchcdn.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:twitch" } on-error={}
:do { /ip dns static add name="twitchcon.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:twitch" } on-error={}
:do { /ip dns static add name="twitchsvc.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:twitch" } on-error={}
:do { /ip dns static add name="d1g1f25tn8m2e6.cloudfront.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:twitch" } on-error={}
:do { /ip dns static add name="d1m7jfoe9zdc1j.cloudfront.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:twitch" } on-error={}
:do { /ip dns static add name="d1mhjrowxxagfy.cloudfront.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:twitch" } on-error={}
:do { /ip dns static add name="d1ndex63qxojbr.cloudfront.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:twitch" } on-error={}
:do { /ip dns static add name="d1oca24q5dwo6d.cloudfront.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:twitch" } on-error={}
:do { /ip dns static add name="d1w2poirtb3as9.cloudfront.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:twitch" } on-error={}
:do { /ip dns static add name="d1xhnb4ptk05mw.cloudfront.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:twitch" } on-error={}
:do { /ip dns static add name="d1ymi26ma8va5x.cloudfront.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:twitch" } on-error={}
:do { /ip dns static add name="d2aba1wr3818hz.cloudfront.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:twitch" } on-error={}
:do { /ip dns static add name="d2dylwb3shzel1.cloudfront.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:twitch" } on-error={}
:do { /ip dns static add name="d2e2de1etea730.cloudfront.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:twitch" } on-error={}
:do { /ip dns static add name="d2nvs31859zcd8.cloudfront.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:twitch" } on-error={}
:do { /ip dns static add name="d2um2qdswy1tb0.cloudfront.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:twitch" } on-error={}
:do { /ip dns static add name="d2vjef5jvl6bfs.cloudfront.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:twitch" } on-error={}
:do { /ip dns static add name="d2xmjdvx03ij56.cloudfront.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:twitch" } on-error={}
:do { /ip dns static add name="d36nr0u3xmc4mm.cloudfront.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:twitch" } on-error={}
:do { /ip dns static add name="d3aqoihi2n8ty8.cloudfront.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:twitch" } on-error={}
:do { /ip dns static add name="d3c27h4odz752x.cloudfront.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:twitch" } on-error={}
:do { /ip dns static add name="d3stzm2eumvgb4.cloudfront.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:twitch" } on-error={}
:do { /ip dns static add name="d3vd9lfkzbru3h.cloudfront.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:twitch" } on-error={}
:do { /ip dns static add name="d6d4ismr40iw.cloudfront.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:twitch" } on-error={}
:do { /ip dns static add name="d6tizftlrpuof.cloudfront.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:twitch" } on-error={}
:do { /ip dns static add name="ddacn6pr5v0tl.cloudfront.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:twitch" } on-error={}
:do { /ip dns static add name="dgeft87wbj63p.cloudfront.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:twitch" } on-error={}
:do { /ip dns static add name="dqrpb9wgowsf5.cloudfront.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:twitch" } on-error={}
:do { /ip dns static add name="ds0h3roq6wcgc.cloudfront.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:twitch" } on-error={}
:do { /ip dns static add name="dykkng5hnh52u.cloudfront.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:twitch" } on-error={}
