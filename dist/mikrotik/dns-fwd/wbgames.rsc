:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:wbgames"]
:do { /ip dns static add name="warnerbrosgames.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wbgames" } on-error={}
:do { /ip dns static add name="wbagora.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wbgames" } on-error={}
:do { /ip dns static add name="wbgames.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wbgames" } on-error={}
:do { /ip dns static add name="wbinsights.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wbgames" } on-error={}
:do { /ip dns static add name="datarouter.apps.netherrealm.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:wbgames" } on-error={}
:do { /ip dns static add name="wb-agora-hydra-file-storage-k1.s3.amazonaws.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:wbgames" } on-error={}
