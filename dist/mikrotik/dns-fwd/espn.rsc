:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:espn"]
:do { /ip dns static add name="dtci.co" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:espn" } on-error={}
:do { /ip dns static add name="dtci.technology" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:espn" } on-error={}
:do { /ip dns static add name="espn.co.uk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:espn" } on-error={}
:do { /ip dns static add name="espn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:espn" } on-error={}
:do { /ip dns static add name="espn.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:espn" } on-error={}
:do { /ip dns static add name="espncdn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:espn" } on-error={}
:do { /ip dns static add name="espnqa.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:espn" } on-error={}
:do { /ip dns static add name="watchespn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:espn" } on-error={}
:do { /ip dns static add name="espn.api.edge.bamgrid.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:espn" } on-error={}
:do { /ip dns static add name="espn.hb.omtrdc.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:espn" } on-error={}
:do { /ip dns static add name="espndotcom.tt.omtrdc.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:espn" } on-error={}
