:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:skyworth"]
:do { /ip dns static add name="coocaa.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:skyworth" } on-error={}
:do { /ip dns static add name="coocaatv.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:skyworth" } on-error={}
:do { /ip dns static add name="skyworth.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:skyworth" } on-error={}
:do { /ip dns static add name="skyworthbox.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:skyworth" } on-error={}
:do { /ip dns static add name="skyworthdigital.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:skyworth" } on-error={}
:do { /ip dns static add name="skyworthiot.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:skyworth" } on-error={}
:do { /ip dns static add name="xiaopaitech.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:skyworth" } on-error={}
