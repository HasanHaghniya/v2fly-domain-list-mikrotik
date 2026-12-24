:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:aljazeera"]
:do { /ip dns static add name="ajplus.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:aljazeera" } on-error={}
:do { /ip dns static add name="aljazeera.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:aljazeera" } on-error={}
:do { /ip dns static add name="aljazeera.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:aljazeera" } on-error={}
:do { /ip dns static add name="palestineremix.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:aljazeera" } on-error={}
:do { /ip dns static add name="sarajevopodopsadom.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:aljazeera" } on-error={}
:do { /ip dns static add name="srebrenica360.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:aljazeera" } on-error={}
:do { /ip dns static add name="syhacked.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:aljazeera" } on-error={}
