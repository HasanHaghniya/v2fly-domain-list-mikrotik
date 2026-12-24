:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:sky"]
:do { /ip dns static add name="sky.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sky" } on-error={}
:do { /ip dns static add name="skyassets.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sky" } on-error={}
:do { /ip dns static add name="skymansion.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sky" } on-error={}
:do { /ip dns static add name="skyoceanrescue.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sky" } on-error={}
:do { /ip dns static add name="skyoceanrescue.de" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sky" } on-error={}
:do { /ip dns static add name="skyoceanrescue.it" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sky" } on-error={}
:do { /ip dns static add name="skysports.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sky" } on-error={}
:do { /ip dns static add name="skysports.fr" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sky" } on-error={}
:do { /ip dns static add name="skysports.ie" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sky" } on-error={}
:do { /ip dns static add name="skysportsonline.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sky" } on-error={}
:do { /ip dns static add name="skysportsracing.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sky" } on-error={}
