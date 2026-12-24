:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:category-social-media-ir"]
:do { /ip dns static add name="bale.ai" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-social-media-ir" } on-error={}
:do { /ip dns static add name="eitaa.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-social-media-ir" } on-error={}
:do { /ip dns static add name="eitaa.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-social-media-ir" } on-error={}
:do { /ip dns static add name="gap.im" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-social-media-ir" } on-error={}
:do { /ip dns static add name="gaplication.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-social-media-ir" } on-error={}
:do { /ip dns static add name="mizito.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-social-media-ir" } on-error={}
:do { /ip dns static add name="niniban.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-social-media-ir" } on-error={}
:do { /ip dns static add name="ninisite.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-social-media-ir" } on-error={}
:do { /ip dns static add name="rubika.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-social-media-ir" } on-error={}
:do { /ip dns static add name="splus.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-social-media-ir" } on-error={}
:do { /ip dns static add name="virasty.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-social-media-ir" } on-error={}
