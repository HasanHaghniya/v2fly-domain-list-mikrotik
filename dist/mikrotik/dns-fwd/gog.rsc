:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:gog"]
:do { /ip dns static add name="gog-services.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:gog" } on-error={}
:do { /ip dns static add name="gog-statics.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:gog" } on-error={}
:do { /ip dns static add name="gog.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:gog" } on-error={}
:do { /ip dns static add name="gogalaxy.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:gog" } on-error={}
:do { /ip dns static add name="gog-cdn-lumen.secure2.footprint.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:gog" } on-error={}
:do { /ip dns static add name="gog-cdn.akamaized.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:gog" } on-error={}
:do { /ip dns static add name="gog.qtlglb.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:gog" } on-error={}
