:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:category-education-ir"]
:do { /ip dns static add name="done.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-education-ir" } on-error={}
:do { /ip dns static add name="faradars.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-education-ir" } on-error={}
:do { /ip dns static add name="git.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-education-ir" } on-error={}
:do { /ip dns static add name="iranlms.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-education-ir" } on-error={}
:do { /ip dns static add name="learnby.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-education-ir" } on-error={}
:do { /ip dns static add name="maktabkhooneh.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-education-ir" } on-error={}
:do { /ip dns static add name="melotar.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-education-ir" } on-error={}
:do { /ip dns static add name="newdars.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-education-ir" } on-error={}
:do { /ip dns static add name="toplearn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-education-ir" } on-error={}
:do { /ip dns static add name="webinarplus.online" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-education-ir" } on-error={}
