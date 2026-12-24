:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:boylove"]
:do { /ip dns static add name="boylove.cc" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:boylove" } on-error={}
:do { /ip dns static add name="boylove.live" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:boylove" } on-error={}
:do { /ip dns static add name="boylove1.cc" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:boylove" } on-error={}
:do { /ip dns static add name="boyloves.cc" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:boylove" } on-error={}
:do { /ip dns static add name="fuhouse.club" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:boylove" } on-error={}
