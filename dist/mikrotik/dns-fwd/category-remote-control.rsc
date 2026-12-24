:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:category-remote-control"]
:do { /ip dns static add name="anydesk.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-remote-control" } on-error={}
:do { /ip dns static add name="nomachine.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-remote-control" } on-error={}
:do { /ip dns static add name="rustdesk.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-remote-control" } on-error={}
:do { /ip dns static add name="teamviewer.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-remote-control" } on-error={}
:do { /ip dns static add name="teamviewer.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-remote-control" } on-error={}
:do { /ip dns static add name="teamviewer.us" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-remote-control" } on-error={}
:do { /ip dns static add name="client-teamviewer-com.trafficmanager.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:category-remote-control" } on-error={}
:do { /ip dns static add name="teamviewer.com.cdn.cloudflare.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:category-remote-control" } on-error={}
