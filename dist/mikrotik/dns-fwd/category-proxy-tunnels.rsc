:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:category-proxy-tunnels"]
:do { /ip dns static add name="equinox.io" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-proxy-tunnels" } on-error={}
:do { /ip dns static add name="ngrok-agent.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-proxy-tunnels" } on-error={}
:do { /ip dns static add name="ngrok-free.app" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-proxy-tunnels" } on-error={}
:do { /ip dns static add name="ngrok-free.dev" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-proxy-tunnels" } on-error={}
:do { /ip dns static add name="ngrok-free.pizza" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-proxy-tunnels" } on-error={}
:do { /ip dns static add name="ngrok.app" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-proxy-tunnels" } on-error={}
:do { /ip dns static add name="ngrok.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-proxy-tunnels" } on-error={}
:do { /ip dns static add name="ngrok.dev" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-proxy-tunnels" } on-error={}
:do { /ip dns static add name="ngrok.io" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-proxy-tunnels" } on-error={}
:do { /ip dns static add name="ngrok.pizza" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-proxy-tunnels" } on-error={}
:do { /ip dns static add name="ngrok.pro" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-proxy-tunnels" } on-error={}
:do { /ip dns static add name="pinggy.io" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-proxy-tunnels" } on-error={}
:do { /ip dns static add name="pinggy.link" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-proxy-tunnels" } on-error={}
:do { /ip dns static add name="tailscale.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-proxy-tunnels" } on-error={}
:do { /ip dns static add name="tailscale.io" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-proxy-tunnels" } on-error={}
:do { /ip dns static add name="ts.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-proxy-tunnels" } on-error={}
