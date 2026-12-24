:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:google-play"]
:do { /ip dns static add name="googleplay.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:google-play" } on-error={}
:do { /ip dns static add name="play-fe.googleapis.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:google-play" } on-error={}
:do { /ip dns static add name="play-games.googleusercontent.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:google-play" } on-error={}
:do { /ip dns static add name="play-lh.googleusercontent.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:google-play" } on-error={}
:do { /ip dns static add name="play.google.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:google-play" } on-error={}
:do { /ip dns static add name="play.googleapis.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:google-play" } on-error={}
:do { /ip dns static add name="xn--ngstr-lra8j.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:google-play" } on-error={}
