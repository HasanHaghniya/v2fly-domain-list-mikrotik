:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:hetzner"]
:do { /ip dns static add name="first-ns.de" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hetzner" } on-error={}
:do { /ip dns static add name="hetzner-cloud.de" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hetzner" } on-error={}
:do { /ip dns static add name="hetzner.cloud" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hetzner" } on-error={}
:do { /ip dns static add name="hetzner.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hetzner" } on-error={}
:do { /ip dns static add name="hetzner.company" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hetzner" } on-error={}
:do { /ip dns static add name="hetzner.de" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hetzner" } on-error={}
:do { /ip dns static add name="hetzner.social" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hetzner" } on-error={}
:do { /ip dns static add name="htznr.li" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hetzner" } on-error={}
:do { /ip dns static add name="second-ns.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hetzner" } on-error={}
:do { /ip dns static add name="second-ns.de" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hetzner" } on-error={}
:do { /ip dns static add name="your-objectstorage.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hetzner" } on-error={}
:do { /ip dns static add name="your-server.de" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hetzner" } on-error={}
:do { /ip dns static add name="your-storagebox.de" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hetzner" } on-error={}
:do { /ip dns static add name="your-storageshare.de" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hetzner" } on-error={}
