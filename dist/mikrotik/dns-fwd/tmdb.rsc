:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:tmdb"]
:do { /ip dns static add name="themoviedb.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:tmdb" } on-error={}
:do { /ip dns static add name="tmdb.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:tmdb" } on-error={}
:do { /ip dns static add name="tmdb-image-prod.b-cdn.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:tmdb" } on-error={}
:do { /ip dns static add name="tmdb-web-image-prod.b-cdn.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:tmdb" } on-error={}
