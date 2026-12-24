:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:chatwhores"]
:do { /ip dns static add name="chatwhores.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chatwhores" } on-error={}
:do { /ip dns static add name="chatwhores.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chatwhores" } on-error={}
:do { /ip dns static add name="chatwhores.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chatwhores" } on-error={}
:do { /ip dns static add name="chatwhores.sex" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chatwhores" } on-error={}
:do { /ip dns static add name="chatwhores.tv" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chatwhores" } on-error={}
