:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:category-scholar-ir"]
:do { /ip dns static add name="ac.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-scholar-ir" } on-error={}
:do { /ip dns static add name="edu.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-scholar-ir" } on-error={}
:do { /ip dns static add name="iranlms.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-scholar-ir" } on-error={}
:do { /ip dns static add name="jtt.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-scholar-ir" } on-error={}
:do { /ip dns static add name="sanjesh.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-scholar-ir" } on-error={}
:do { /ip dns static add name="sharif.edu" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-scholar-ir" } on-error={}
:do { /ip dns static add name="sharif.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-scholar-ir" } on-error={}
:do { /ip dns static add name="srttu.edu" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-scholar-ir" } on-error={}
