:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:idg"]
:do { /ip dns static add name="idg.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:idg" } on-error={}
:do { /ip dns static add name="idgcommunications.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:idg" } on-error={}
:do { /ip dns static add name="idgconnect-direct.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:idg" } on-error={}
:do { /ip dns static add name="idgconnect-resources.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:idg" } on-error={}
:do { /ip dns static add name="idgconnect.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:idg" } on-error={}
:do { /ip dns static add name="idgesg.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:idg" } on-error={}
:do { /ip dns static add name="idginc.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:idg" } on-error={}
:do { /ip dns static add name="idginsiderpro.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:idg" } on-error={}
