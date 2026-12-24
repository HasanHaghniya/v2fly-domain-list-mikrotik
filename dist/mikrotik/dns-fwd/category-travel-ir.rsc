:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:category-travel-ir"]
:do { /ip dns static add name="alibaba.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-travel-ir" } on-error={}
:do { /ip dns static add name="flightio.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-travel-ir" } on-error={}
:do { /ip dns static add name="mrbilit.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-travel-ir" } on-error={}
:do { /ip dns static add name="tap30.services" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-travel-ir" } on-error={}
:do { /ip dns static add name="tap33.me" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-travel-ir" } on-error={}
:do { /ip dns static add name="tapsi.cab" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-travel-ir" } on-error={}
:do { /ip dns static add name="tapsi.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-travel-ir" } on-error={}
