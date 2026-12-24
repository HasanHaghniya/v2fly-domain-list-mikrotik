:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:fontshop"]
:do { /ip dns static add name="fontbook.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:fontshop" } on-error={}
:do { /ip dns static add name="fontshop.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:fontshop" } on-error={}
:do { /ip dns static add name="fstopimages.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:fontshop" } on-error={}
:do { /ip dns static add name="fontshop-prod-responsive-images.s3.amazonaws.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:fontshop" } on-error={}
