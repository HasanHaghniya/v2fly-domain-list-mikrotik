:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:category-insurance-ir"]
:do { /ip dns static add name="alborzinsurance.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-insurance-ir" } on-error={}
:do { /ip dns static add name="bimeh.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-insurance-ir" } on-error={}
:do { /ip dns static add name="bimehasia.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-insurance-ir" } on-error={}
:do { /ip dns static add name="bimeonline.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-insurance-ir" } on-error={}
:do { /ip dns static add name="dana-insurance.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-insurance-ir" } on-error={}
:do { /ip dns static add name="dayins.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-insurance-ir" } on-error={}
:do { /ip dns static add name="hafezinsurance.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-insurance-ir" } on-error={}
:do { /ip dns static add name="ihio.gov.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-insurance-ir" } on-error={}
:do { /ip dns static add name="iraninsurance.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-insurance-ir" } on-error={}
:do { /ip dns static add name="karafarin-insurance.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-insurance-ir" } on-error={}
:do { /ip dns static add name="mellatinsurance.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-insurance-ir" } on-error={}
:do { /ip dns static add name="novininsurance.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-insurance-ir" } on-error={}
:do { /ip dns static add name="omid-insurance.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-insurance-ir" } on-error={}
:do { /ip dns static add name="parsianinsurance.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-insurance-ir" } on-error={}
:do { /ip dns static add name="razi-insurance.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-insurance-ir" } on-error={}
:do { /ip dns static add name="risc.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-insurance-ir" } on-error={}
:do { /ip dns static add name="sinainsurance.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-insurance-ir" } on-error={}
:do { /ip dns static add name="tamin.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-insurance-ir" } on-error={}
:do { /ip dns static add name="tins.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-insurance-ir" } on-error={}
