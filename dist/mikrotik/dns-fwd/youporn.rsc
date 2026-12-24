:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:youporn"]
:do { /ip dns static add name="extremetube.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:youporn" } on-error={}
:do { /ip dns static add name="keezmovies.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:youporn" } on-error={}
:do { /ip dns static add name="yopornshop.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:youporn" } on-error={}
:do { /ip dns static add name="youporn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:youporn" } on-error={}
:do { /ip dns static add name="youporngay.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:youporn" } on-error={}
:do { /ip dns static add name="youpornpremium.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:youporn" } on-error={}
:do { /ip dns static add name="youpornru.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:youporn" } on-error={}
:do { /ip dns static add name="ypncdn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:youporn" } on-error={}
