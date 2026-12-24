:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:stripe"]
:do { /ip dns static add name="link.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:stripe" } on-error={}
:do { /ip dns static add name="stripe-terminal-local-reader.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:stripe" } on-error={}
:do { /ip dns static add name="stripe.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:stripe" } on-error={}
:do { /ip dns static add name="stripe.dev" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:stripe" } on-error={}
:do { /ip dns static add name="stripe.events" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:stripe" } on-error={}
:do { /ip dns static add name="stripe.global" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:stripe" } on-error={}
:do { /ip dns static add name="stripe.network" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:stripe" } on-error={}
:do { /ip dns static add name="stripecdn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:stripe" } on-error={}
