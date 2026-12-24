:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:motorola"]
:do { /ip dns static add name="hellomoto.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:motorola" } on-error={}
:do { /ip dns static add name="moto.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:motorola" } on-error={}
:do { /ip dns static add name="motorola.ca" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:motorola" } on-error={}
:do { /ip dns static add name="motorola.cl" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:motorola" } on-error={}
:do { /ip dns static add name="motorola.co" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:motorola" } on-error={}
:do { /ip dns static add name="motorola.co.id" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:motorola" } on-error={}
:do { /ip dns static add name="motorola.co.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:motorola" } on-error={}
:do { /ip dns static add name="motorola.co.th" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:motorola" } on-error={}
:do { /ip dns static add name="motorola.co.uk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:motorola" } on-error={}
:do { /ip dns static add name="motorola.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:motorola" } on-error={}
:do { /ip dns static add name="motorola.com.au" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:motorola" } on-error={}
:do { /ip dns static add name="motorola.com.co" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:motorola" } on-error={}
:do { /ip dns static add name="motorola.com.pe" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:motorola" } on-error={}
:do { /ip dns static add name="motorola.com.pr" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:motorola" } on-error={}
:do { /ip dns static add name="motorola.de" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:motorola" } on-error={}
:do { /ip dns static add name="motorola.es" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:motorola" } on-error={}
:do { /ip dns static add name="motorola.fr" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:motorola" } on-error={}
:do { /ip dns static add name="motorola.gr" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:motorola" } on-error={}
:do { /ip dns static add name="motorola.in" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:motorola" } on-error={}
:do { /ip dns static add name="motorola.it" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:motorola" } on-error={}
:do { /ip dns static add name="motorola.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:motorola" } on-error={}
:do { /ip dns static add name="motorola.vn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:motorola" } on-error={}
:do { /ip dns static add name="motorolacareers.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:motorola" } on-error={}
:do { /ip dns static add name="motorolanews.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:motorola" } on-error={}
:do { /ip dns static add name="motorolasolutions.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:motorola" } on-error={}
