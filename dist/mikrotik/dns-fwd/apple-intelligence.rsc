:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:apple-intelligence"]
:do { /ip dns static add name="apple-relay.apple.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:apple-intelligence" } on-error={}
:do { /ip dns static add name="apple-relay.cloudflare.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:apple-intelligence" } on-error={}
:do { /ip dns static add name="apple-relay.fastly-edge.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:apple-intelligence" } on-error={}
:do { /ip dns static add name="apple-relay.mask.apple-dns.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:apple-intelligence" } on-error={}
:do { /ip dns static add name="gspe1-ssl.ls.apple.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:apple-intelligence" } on-error={}
