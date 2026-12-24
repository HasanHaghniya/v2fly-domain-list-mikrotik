:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:category-ads-ir"]
:do { /ip dns static add name="adivery.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-ads-ir" } on-error={}
:do { /ip dns static add name="adivery.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-ads-ir" } on-error={}
:do { /ip dns static add name="kaprila.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-ads-ir" } on-error={}
:do { /ip dns static add name="najva.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-ads-ir" } on-error={}
:do { /ip dns static add name="sabavision.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-ads-ir" } on-error={}
:do { /ip dns static add name="tapsell.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-ads-ir" } on-error={}
:do { /ip dns static add name="yektanet.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-ads-ir" } on-error={}
