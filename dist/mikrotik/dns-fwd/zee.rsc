:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:zee"]
:do { /ip dns static add name="bgr.in" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:zee" } on-error={}
:do { /ip dns static add name="bollywoodlife.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:zee" } on-error={}
:do { /ip dns static add name="careerfundas.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:zee" } on-error={}
:do { /ip dns static add name="cricketcountry.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:zee" } on-error={}
:do { /ip dns static add name="dnai.in" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:zee" } on-error={}
:do { /ip dns static add name="dnaindia.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:zee" } on-error={}
:do { /ip dns static add name="earngeek.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:zee" } on-error={}
:do { /ip dns static add name="ekhindi.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:zee" } on-error={}
:do { /ip dns static add name="ind.sh" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:zee" } on-error={}
:do { /ip dns static add name="india.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:zee" } on-error={}
:do { /ip dns static add name="indiancolleges.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:zee" } on-error={}
:do { /ip dns static add name="itripto.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:zee" } on-error={}
:do { /ip dns static add name="oncars.in" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:zee" } on-error={}
:do { /ip dns static add name="prepsure.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:zee" } on-error={}
:do { /ip dns static add name="thehealthsite.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:zee" } on-error={}
:do { /ip dns static add name="wionews.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:zee" } on-error={}
:do { /ip dns static add name="yo1health.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:zee" } on-error={}
:do { /ip dns static add name="zee.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:zee" } on-error={}
:do { /ip dns static add name="zeebiz.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:zee" } on-error={}
:do { /ip dns static add name="zeeentertainment.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:zee" } on-error={}
:do { /ip dns static add name="zeenews.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:zee" } on-error={}
:do { /ip dns static add name="zeenews-fonts.s3.amazonaws.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:zee" } on-error={}
