:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:gettyimages"]
:do { /ip dns static add name="gettyimages.ae" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:gettyimages" } on-error={}
:do { /ip dns static add name="gettyimages.at" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:gettyimages" } on-error={}
:do { /ip dns static add name="gettyimages.be" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:gettyimages" } on-error={}
:do { /ip dns static add name="gettyimages.ca" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:gettyimages" } on-error={}
:do { /ip dns static add name="gettyimages.ch" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:gettyimages" } on-error={}
:do { /ip dns static add name="gettyimages.co.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:gettyimages" } on-error={}
:do { /ip dns static add name="gettyimages.co.nz" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:gettyimages" } on-error={}
:do { /ip dns static add name="gettyimages.co.uk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:gettyimages" } on-error={}
:do { /ip dns static add name="gettyimages.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:gettyimages" } on-error={}
:do { /ip dns static add name="gettyimages.com.au" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:gettyimages" } on-error={}
:do { /ip dns static add name="gettyimages.com.br" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:gettyimages" } on-error={}
:do { /ip dns static add name="gettyimages.com.mx" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:gettyimages" } on-error={}
:do { /ip dns static add name="gettyimages.de" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:gettyimages" } on-error={}
:do { /ip dns static add name="gettyimages.dk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:gettyimages" } on-error={}
:do { /ip dns static add name="gettyimages.es" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:gettyimages" } on-error={}
:do { /ip dns static add name="gettyimages.fi" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:gettyimages" } on-error={}
:do { /ip dns static add name="gettyimages.fr" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:gettyimages" } on-error={}
:do { /ip dns static add name="gettyimages.hk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:gettyimages" } on-error={}
:do { /ip dns static add name="gettyimages.ie" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:gettyimages" } on-error={}
:do { /ip dns static add name="gettyimages.in" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:gettyimages" } on-error={}
:do { /ip dns static add name="gettyimages.it" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:gettyimages" } on-error={}
:do { /ip dns static add name="gettyimages.nl" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:gettyimages" } on-error={}
:do { /ip dns static add name="gettyimages.no" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:gettyimages" } on-error={}
:do { /ip dns static add name="gettyimages.pt" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:gettyimages" } on-error={}
:do { /ip dns static add name="gettyimages.se" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:gettyimages" } on-error={}
