:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:grapheneos"]
:do { /ip dns static add name="attestation.app" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:grapheneos" } on-error={}
:do { /ip dns static add name="grapheneos.app" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:grapheneos" } on-error={}
:do { /ip dns static add name="grapheneos.ca" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:grapheneos" } on-error={}
:do { /ip dns static add name="grapheneos.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:grapheneos" } on-error={}
:do { /ip dns static add name="grapheneos.dev" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:grapheneos" } on-error={}
:do { /ip dns static add name="grapheneos.foundation" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:grapheneos" } on-error={}
:do { /ip dns static add name="grapheneos.info" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:grapheneos" } on-error={}
:do { /ip dns static add name="grapheneos.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:grapheneos" } on-error={}
:do { /ip dns static add name="grapheneos.network" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:grapheneos" } on-error={}
:do { /ip dns static add name="grapheneos.online" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:grapheneos" } on-error={}
:do { /ip dns static add name="grapheneos.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:grapheneos" } on-error={}
:do { /ip dns static add name="grapheneos.ovh" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:grapheneos" } on-error={}
:do { /ip dns static add name="grapheneos.page" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:grapheneos" } on-error={}
:do { /ip dns static add name="grapheneos.social" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:grapheneos" } on-error={}
:do { /ip dns static add name="seamlessupdate.app" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:grapheneos" } on-error={}
:do { /ip dns static add name="vanadium.app" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:grapheneos" } on-error={}
