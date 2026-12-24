:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:epicgames"]
:do { /ip dns static add name="3lateral.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:epicgames" } on-error={}
:do { /ip dns static add name="artstation.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:epicgames" } on-error={}
:do { /ip dns static add name="artstationmedia.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:epicgames" } on-error={}
:do { /ip dns static add name="battlebreakers.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:epicgames" } on-error={}
:do { /ip dns static add name="capturingreality.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:epicgames" } on-error={}
:do { /ip dns static add name="cubicmotion.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:epicgames" } on-error={}
:do { /ip dns static add name="eac-cdn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:epicgames" } on-error={}
:do { /ip dns static add name="easy.ac" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:epicgames" } on-error={}
:do { /ip dns static add name="easyanticheat.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:epicgames" } on-error={}
:do { /ip dns static add name="egdownload.fastly-edge.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:epicgames" } on-error={}
:do { /ip dns static add name="epicgames.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:epicgames" } on-error={}
:do { /ip dns static add name="epicgames.dev" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:epicgames" } on-error={}
:do { /ip dns static add name="epicgamescdn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:epicgames" } on-error={}
:do { /ip dns static add name="fab.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:epicgames" } on-error={}
:do { /ip dns static add name="fortnite-vod.akamaized.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:epicgames" } on-error={}
:do { /ip dns static add name="fortnite.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:epicgames" } on-error={}
:do { /ip dns static add name="hyprsense.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:epicgames" } on-error={}
:do { /ip dns static add name="paragon.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:epicgames" } on-error={}
:do { /ip dns static add name="playparagon.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:epicgames" } on-error={}
:do { /ip dns static add name="quixel.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:epicgames" } on-error={}
:do { /ip dns static add name="quixel.se" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:epicgames" } on-error={}
:do { /ip dns static add name="radgametools.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:epicgames" } on-error={}
:do { /ip dns static add name="realityscan.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:epicgames" } on-error={}
:do { /ip dns static add name="roborecall.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:epicgames" } on-error={}
:do { /ip dns static add name="shadowcomplex.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:epicgames" } on-error={}
:do { /ip dns static add name="sketchfab.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:epicgames" } on-error={}
:do { /ip dns static add name="spyjinx.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:epicgames" } on-error={}
:do { /ip dns static add name="twinmotion.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:epicgames" } on-error={}
:do { /ip dns static add name="unrealengine.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:epicgames" } on-error={}
:do { /ip dns static add name="unrealtournament.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:epicgames" } on-error={}
