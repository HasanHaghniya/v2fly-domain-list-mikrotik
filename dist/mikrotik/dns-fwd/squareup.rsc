:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:squareup"]
:do { /ip dns static add name="cash.app" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:squareup" } on-error={}
:do { /ip dns static add name="cashbycashapp.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:squareup" } on-error={}
:do { /ip dns static add name="gosq.co" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:squareup" } on-error={}
:do { /ip dns static add name="gosq.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:squareup" } on-error={}
:do { /ip dns static add name="issquaredown.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:squareup" } on-error={}
:do { /ip dns static add name="issquareup.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:squareup" } on-error={}
:do { /ip dns static add name="mkt.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:squareup" } on-error={}
:do { /ip dns static add name="sellercommunity.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:squareup" } on-error={}
:do { /ip dns static add name="squarecapital.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:squareup" } on-error={}
:do { /ip dns static add name="squarecdn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:squareup" } on-error={}
:do { /ip dns static add name="squarecloudservices.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:squareup" } on-error={}
:do { /ip dns static add name="squareup.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:squareup" } on-error={}
