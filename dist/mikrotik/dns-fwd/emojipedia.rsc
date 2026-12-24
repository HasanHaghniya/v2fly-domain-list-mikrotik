:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:emojipedia"]
:do { /ip dns static add name="emojipedia.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:emojipedia" } on-error={}
:do { /ip dns static add name="worldemojiawards.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:emojipedia" } on-error={}
:do { /ip dns static add name="worldemojiday.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:emojipedia" } on-error={}
:do { /ip dns static add name="xn--yt8h.la" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:emojipedia" } on-error={}
