:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:wholefoodsmarket"]
:do { /ip dns static add name="wfm.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wholefoodsmarket" } on-error={}
:do { /ip dns static add name="wholecitiesfoundation.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wholefoodsmarket" } on-error={}
:do { /ip dns static add name="wholefoods.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wholefoodsmarket" } on-error={}
:do { /ip dns static add name="wholefoodsmarket.co.uk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wholefoodsmarket" } on-error={}
:do { /ip dns static add name="wholefoodsmarket.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wholefoodsmarket" } on-error={}
:do { /ip dns static add name="wholekidsfoundation.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wholefoodsmarket" } on-error={}
:do { /ip dns static add name="wholeplanetfoundation.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wholefoodsmarket" } on-error={}
