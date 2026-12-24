:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:zeetv"]
:do { /ip dns static add name="z5.app" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:zeetv" } on-error={}
:do { /ip dns static add name="z5.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:zeetv" } on-error={}
:do { /ip dns static add name="zee5.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:zeetv" } on-error={}
:do { /ip dns static add name="zee5.in" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:zeetv" } on-error={}
:do { /ip dns static add name="zee5.tv" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:zeetv" } on-error={}
:do { /ip dns static add name="zeebioskop.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:zeetv" } on-error={}
:do { /ip dns static add name="zeetv.co.uk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:zeetv" } on-error={}
:do { /ip dns static add name="zeetv.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:zeetv" } on-error={}
:do { /ip dns static add name="zeeuk.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:zeetv" } on-error={}
