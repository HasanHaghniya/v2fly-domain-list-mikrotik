:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:eset"]
:do { /ip dns static add name="e5.sk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:eset" } on-error={}
:do { /ip dns static add name="eset.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:eset" } on-error={}
:do { /ip dns static add name="eset.eu" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:eset" } on-error={}
:do { /ip dns static add name="eset.sk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:eset" } on-error={}
:do { /ip dns static add name="eset.systems" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:eset" } on-error={}
:do { /ip dns static add name="esetsoftware.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:eset" } on-error={}
:do { /ip dns static add name="epc-de-agent-proxy.germanywestcentral.cloudapp.azure.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:eset" } on-error={}
:do { /ip dns static add name="eset-prod-ca48648d0ce7cadf.elb.eu-central-1.amazonaws.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:eset" } on-error={}
