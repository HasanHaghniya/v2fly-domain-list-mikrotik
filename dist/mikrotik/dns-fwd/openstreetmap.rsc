:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:openstreetmap"]
:do { /ip dns static add name="openmaps.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:openstreetmap" } on-error={}
:do { /ip dns static add name="openstreetmap.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:openstreetmap" } on-error={}
:do { /ip dns static add name="openstreetmap.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:openstreetmap" } on-error={}
:do { /ip dns static add name="openstreetmap.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:openstreetmap" } on-error={}
:do { /ip dns static add name="openstreetmaps.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:openstreetmap" } on-error={}
:do { /ip dns static add name="osm.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:openstreetmap" } on-error={}
:do { /ip dns static add name="osmfoundation.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:openstreetmap" } on-error={}
:do { /ip dns static add name="stateofthemap.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:openstreetmap" } on-error={}
:do { /ip dns static add name="stateofthemap.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:openstreetmap" } on-error={}
