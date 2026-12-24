:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:google-trust-services"]
:do { /ip dns static add name="pki.goog" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:google-trust-services" } on-error={}
:do { /ip dns static add name="clients1.google.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:google-trust-services" } on-error={}
:do { /ip dns static add name="pki-goog.l.google.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:google-trust-services" } on-error={}
:do { /ip dns static add name="pki.google.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:google-trust-services" } on-error={}
:do { /ip dns static add name="preprod-publicca.googleapis.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:google-trust-services" } on-error={}
:do { /ip dns static add name="publicca.googleapis.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:google-trust-services" } on-error={}
