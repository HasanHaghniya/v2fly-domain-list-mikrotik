:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:gismeteo"]
:do { /ip dns static add name="gismeteo.by" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:gismeteo" } on-error={}
:do { /ip dns static add name="gismeteo.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:gismeteo" } on-error={}
:do { /ip dns static add name="gismeteo.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:gismeteo" } on-error={}
:do { /ip dns static add name="gismeteo.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:gismeteo" } on-error={}
:do { /ip dns static add name="gismeteo.st" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:gismeteo" } on-error={}
:do { /ip dns static add name="meteofor.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:gismeteo" } on-error={}
:do { /ip dns static add name="meteofor.st" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:gismeteo" } on-error={}
