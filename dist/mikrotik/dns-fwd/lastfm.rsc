:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:lastfm"]
:do { /ip dns static add name="last.fm" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:lastfm" } on-error={}
:do { /ip dns static add name="lastfm-img.freetls.fastly.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:lastfm" } on-error={}
:do { /ip dns static add name="lastfm.freetls.fastly.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:lastfm" } on-error={}
:do { /ip dns static add name="ws.audioscrobbler.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:lastfm" } on-error={}
