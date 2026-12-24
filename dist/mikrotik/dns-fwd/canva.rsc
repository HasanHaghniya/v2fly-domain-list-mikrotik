:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:canva"]
:do { /ip dns static add name="affinity-beta.s3.amazonaws.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:canva" } on-error={}
:do { /ip dns static add name="affinity-lessons.s3.amazonaws.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:canva" } on-error={}
:do { /ip dns static add name="affinity.api.serifservices.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:canva" } on-error={}
:do { /ip dns static add name="affinity.studio" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:canva" } on-error={}
:do { /ip dns static add name="canva.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:canva" } on-error={}
:do { /ip dns static add name="canvastatus.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:canva" } on-error={}
