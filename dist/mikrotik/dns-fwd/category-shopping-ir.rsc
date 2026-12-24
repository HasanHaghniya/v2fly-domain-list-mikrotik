:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:category-shopping-ir"]
:do { /ip dns static add name="digi-kala.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-shopping-ir" } on-error={}
:do { /ip dns static add name="digikala.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-shopping-ir" } on-error={}
:do { /ip dns static add name="digikalabusiness.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-shopping-ir" } on-error={}
:do { /ip dns static add name="digikalajet.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-shopping-ir" } on-error={}
:do { /ip dns static add name="digistyle.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-shopping-ir" } on-error={}
:do { /ip dns static add name="divar.cloud" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-shopping-ir" } on-error={}
:do { /ip dns static add name="divar.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-shopping-ir" } on-error={}
:do { /ip dns static add name="divarcdn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-shopping-ir" } on-error={}
:do { /ip dns static add name="emalls.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-shopping-ir" } on-error={}
:do { /ip dns static add name="esam.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-shopping-ir" } on-error={}
:do { /ip dns static add name="janebi.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-shopping-ir" } on-error={}
:do { /ip dns static add name="janebi.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-shopping-ir" } on-error={}
:do { /ip dns static add name="sheypoor.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-shopping-ir" } on-error={}
:do { /ip dns static add name="torob.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-shopping-ir" } on-error={}
:do { /ip dns static add name="zanbil.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-shopping-ir" } on-error={}
