:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:nurofen"]
:do { /ip dns static add name="nurofen.at" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:nurofen" } on-error={}
:do { /ip dns static add name="nurofen.bg" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:nurofen" } on-error={}
:do { /ip dns static add name="nurofen.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:nurofen" } on-error={}
:do { /ip dns static add name="nurofen.co.il" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:nurofen" } on-error={}
:do { /ip dns static add name="nurofen.co.nz" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:nurofen" } on-error={}
:do { /ip dns static add name="nurofen.co.uk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:nurofen" } on-error={}
:do { /ip dns static add name="nurofen.co.za" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:nurofen" } on-error={}
:do { /ip dns static add name="nurofen.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:nurofen" } on-error={}
:do { /ip dns static add name="nurofen.com.au" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:nurofen" } on-error={}
:do { /ip dns static add name="nurofen.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:nurofen" } on-error={}
:do { /ip dns static add name="nurofen.com.sg" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:nurofen" } on-error={}
:do { /ip dns static add name="nurofen.cz" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:nurofen" } on-error={}
:do { /ip dns static add name="nurofen.de" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:nurofen" } on-error={}
:do { /ip dns static add name="nurofen.es" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:nurofen" } on-error={}
:do { /ip dns static add name="nurofen.fr" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:nurofen" } on-error={}
:do { /ip dns static add name="nurofen.hr" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:nurofen" } on-error={}
:do { /ip dns static add name="nurofen.hu" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:nurofen" } on-error={}
:do { /ip dns static add name="nurofen.ie" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:nurofen" } on-error={}
:do { /ip dns static add name="nurofen.it" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:nurofen" } on-error={}
:do { /ip dns static add name="nurofen.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:nurofen" } on-error={}
:do { /ip dns static add name="nurofen.no" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:nurofen" } on-error={}
:do { /ip dns static add name="nurofen.pl" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:nurofen" } on-error={}
:do { /ip dns static add name="nurofen.pt" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:nurofen" } on-error={}
:do { /ip dns static add name="nurofen.ro" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:nurofen" } on-error={}
:do { /ip dns static add name="nurofen.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:nurofen" } on-error={}
:do { /ip dns static add name="nurofen.sk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:nurofen" } on-error={}
:do { /ip dns static add name="nurofengel.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:nurofen" } on-error={}
:do { /ip dns static add name="nurofensk-prod-env.eu-west-1.elasticbeanstalk.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:nurofen" } on-error={}
