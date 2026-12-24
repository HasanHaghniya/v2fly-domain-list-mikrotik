:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:digitalocean"]
:do { /ip dns static add name="digitalocean-ui.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:digitalocean" } on-error={}
:do { /ip dns static add name="digitalocean.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:digitalocean" } on-error={}
:do { /ip dns static add name="digitaloceanspaces.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:digitalocean" } on-error={}
:do { /ip dns static add name="do.co" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:digitalocean" } on-error={}
:do { /ip dns static add name="nginxconfig.io" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:digitalocean" } on-error={}
:do { /ip dns static add name="ondigitalocean.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:digitalocean" } on-error={}
