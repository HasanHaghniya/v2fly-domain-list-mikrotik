:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:projectmoon"]
:do { /ip dns static add name="limbuscompany.global" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:projectmoon" } on-error={}
:do { /ip dns static add name="limbuscompanyapi.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:projectmoon" } on-error={}
:do { /ip dns static add name="limbuscompanycdn.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:projectmoon" } on-error={}
:do { /ip dns static add name="projectmoon.studio" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:projectmoon" } on-error={}
