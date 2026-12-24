:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:shopify"]
:do { /ip dns static add name="myshopify.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:shopify" } on-error={}
:do { /ip dns static add name="shop.app" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:shopify" } on-error={}
:do { /ip dns static add name="shopify.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:shopify" } on-error={}
:do { /ip dns static add name="shopify.dev" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:shopify" } on-error={}
:do { /ip dns static add name="shopifycdn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:shopify" } on-error={}
:do { /ip dns static add name="shopifycloud.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:shopify" } on-error={}
:do { /ip dns static add name="shopifystatus.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:shopify" } on-error={}
:do { /ip dns static add name="shopifysvc.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:shopify" } on-error={}
