:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:starplus"]
:do { /ip dns static add name="star.api.edge.bamgrid.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:starplus" } on-error={}
:do { /ip dns static add name="star.connections.edge.bamgrid.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:starplus" } on-error={}
:do { /ip dns static add name="star.content.edge.bamgrid.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:starplus" } on-error={}
:do { /ip dns static add name="star.playback.edge.bamgrid.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:starplus" } on-error={}
:do { /ip dns static add name="starott.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:starplus" } on-error={}
:do { /ip dns static add name="starplus.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:starplus" } on-error={}
