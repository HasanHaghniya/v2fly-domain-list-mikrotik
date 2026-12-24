:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:woolite"]
:do { /ip dns static add name="woolite.ca" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:woolite" } on-error={}
:do { /ip dns static add name="woolite.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:woolite" } on-error={}
:do { /ip dns static add name="woolite.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:woolite" } on-error={}
:do { /ip dns static add name="woolite.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:woolite" } on-error={}
:do { /ip dns static add name="woolite.pl" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:woolite" } on-error={}
:do { /ip dns static add name="woolite.us" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:woolite" } on-error={}
:do { /ip dns static add name="woolitecarpet.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:woolite" } on-error={}
