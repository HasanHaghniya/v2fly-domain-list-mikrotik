:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:niconico"]
:do { /ip dns static add name="nico.ms" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:niconico" } on-error={}
:do { /ip dns static add name="nicochannel.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:niconico" } on-error={}
:do { /ip dns static add name="nicodic.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:niconico" } on-error={}
:do { /ip dns static add name="nicomanga.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:niconico" } on-error={}
:do { /ip dns static add name="niconico.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:niconico" } on-error={}
:do { /ip dns static add name="nicoseiga.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:niconico" } on-error={}
:do { /ip dns static add name="nicovideo.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:niconico" } on-error={}
:do { /ip dns static add name="nimg.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:niconico" } on-error={}
:do { /ip dns static add name="simg.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:niconico" } on-error={}
