:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:spotify"]
:do { /ip dns static add name="byspotify.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:spotify" } on-error={}
:do { /ip dns static add name="lifeatspotify.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:spotify" } on-error={}
:do { /ip dns static add name="pscdn.co" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:spotify" } on-error={}
:do { /ip dns static add name="scdn.co" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:spotify" } on-error={}
:do { /ip dns static add name="spoti.fi" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:spotify" } on-error={}
:do { /ip dns static add name="spotify-everywhere.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:spotify" } on-error={}
:do { /ip dns static add name="spotify.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:spotify" } on-error={}
:do { /ip dns static add name="spotify.com.edgesuite.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:spotify" } on-error={}
:do { /ip dns static add name="spotify.design" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:spotify" } on-error={}
:do { /ip dns static add name="spotify.link" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:spotify" } on-error={}
:do { /ip dns static add name="spotifycdn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:spotify" } on-error={}
:do { /ip dns static add name="spotifycdn.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:spotify" } on-error={}
:do { /ip dns static add name="spotifycharts.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:spotify" } on-error={}
:do { /ip dns static add name="spotifycodes.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:spotify" } on-error={}
:do { /ip dns static add name="spotifyforbrands.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:spotify" } on-error={}
:do { /ip dns static add name="spotifyforvendors.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:spotify" } on-error={}
:do { /ip dns static add name="spotifyjobs.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:spotify" } on-error={}
:do { /ip dns static add name="tospotify.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:spotify" } on-error={}
:do { /ip dns static add name="audio-ak-spotify-com.akamaized.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:spotify" } on-error={}
:do { /ip dns static add name="audio4-ak-spotify-com.akamaized.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:spotify" } on-error={}
:do { /ip dns static add name="cdn-spotify-experiments.conductrics.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:spotify" } on-error={}
:do { /ip dns static add name="heads-ak-spotify-com.akamaized.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:spotify" } on-error={}
:do { /ip dns static add name="heads4-ak-spotify-com.akamaized.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:spotify" } on-error={}
:do { /ip dns static add name="spotify.map.fastly.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:spotify" } on-error={}
:do { /ip dns static add name="spotify.map.fastlylb.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:spotify" } on-error={}
