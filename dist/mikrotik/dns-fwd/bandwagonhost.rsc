:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:bandwagonhost"]
:do { /ip dns static add name="bandwagonhost.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bandwagonhost" } on-error={}
:do { /ip dns static add name="bwh1.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bandwagonhost" } on-error={}
:do { /ip dns static add name="bwh8.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bandwagonhost" } on-error={}
:do { /ip dns static add name="bwh81.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bandwagonhost" } on-error={}
:do { /ip dns static add name="bwh88.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bandwagonhost" } on-error={}
:do { /ip dns static add name="bwh89.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bandwagonhost" } on-error={}
:do { /ip dns static add name="bwhstatus.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bandwagonhost" } on-error={}
