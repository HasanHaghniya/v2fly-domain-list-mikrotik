:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:apple-tvplus"]
:do { /ip dns static add name="tv.apple.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:apple-tvplus" } on-error={}
:do { /ip dns static add name="apple-tv-plus-press.apple.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:apple-tvplus" } on-error={}
:do { /ip dns static add name="hls-amt.itunes.apple.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:apple-tvplus" } on-error={}
:do { /ip dns static add name="hls.itunes.apple.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:apple-tvplus" } on-error={}
:do { /ip dns static add name="np-edge.itunes.apple.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:apple-tvplus" } on-error={}
:do { /ip dns static add name="play-edge.itunes.apple.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:apple-tvplus" } on-error={}
:do { /ip dns static add name="tv.applemusic.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:apple-tvplus" } on-error={}
:do { /ip dns static add name="uts-api.itunes.apple.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:apple-tvplus" } on-error={}
