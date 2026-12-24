:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:apple-music"]
:do { /ip dns static add name="applemusic.berlin" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:apple-music" } on-error={}
:do { /ip dns static add name="applemusic.co" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:apple-music" } on-error={}
:do { /ip dns static add name="applemusic.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:apple-music" } on-error={}
:do { /ip dns static add name="applemusic.com.au" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:apple-music" } on-error={}
:do { /ip dns static add name="applemusic.hamburg" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:apple-music" } on-error={}
:do { /ip dns static add name="applemusic.wang" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:apple-music" } on-error={}
:do { /ip dns static add name="applemusicconnect.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:apple-music" } on-error={}
:do { /ip dns static add name="applemusicfestival.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:apple-music" } on-error={}
:do { /ip dns static add name="music.apple.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:apple-music" } on-error={}
:do { /ip dns static add name="musickit.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:apple-music" } on-error={}
:do { /ip dns static add name="wwwapplemusic.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:apple-music" } on-error={}
:do { /ip dns static add name="amp-api-edge.media.apple.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:apple-music" } on-error={}
