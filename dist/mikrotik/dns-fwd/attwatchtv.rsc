:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:attwatchtv"]
:do { /ip dns static add name="att.tv" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:attwatchtv" } on-error={}
:do { /ip dns static add name="atttvnow.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:attwatchtv" } on-error={}
:do { /ip dns static add name="attwatchtv.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:attwatchtv" } on-error={}
:do { /ip dns static add name="dtvce.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:attwatchtv" } on-error={}
:do { /ip dns static add name="nettyinternet.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:attwatchtv" } on-error={}
