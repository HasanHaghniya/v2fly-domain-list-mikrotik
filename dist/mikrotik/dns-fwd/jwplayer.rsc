:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:jwplayer"]
:do { /ip dns static add name="jwpcdn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:jwplayer" } on-error={}
:do { /ip dns static add name="jwplatform.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:jwplayer" } on-error={}
:do { /ip dns static add name="jwplayer.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:jwplayer" } on-error={}
:do { /ip dns static add name="jwpltx.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:jwplayer" } on-error={}
:do { /ip dns static add name="jwpsrv.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:jwplayer" } on-error={}
:do { /ip dns static add name="longtailvideo.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:jwplayer" } on-error={}
