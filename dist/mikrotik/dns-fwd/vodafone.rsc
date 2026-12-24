:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:vodafone"]
:do { /ip dns static add name="myvodafone.com.au" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vodafone" } on-error={}
:do { /ip dns static add name="myvodafone.com.ws" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vodafone" } on-error={}
:do { /ip dns static add name="vodafone.co.uk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vodafone" } on-error={}
:do { /ip dns static add name="vodafone.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vodafone" } on-error={}
:do { /ip dns static add name="vodafone.com.au" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vodafone" } on-error={}
:do { /ip dns static add name="vodafone.com.tr" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vodafone" } on-error={}
:do { /ip dns static add name="vodafone.de" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vodafone" } on-error={}
:do { /ip dns static add name="vodafone.it" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vodafone" } on-error={}
:do { /ip dns static add name="vodafone.nl" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vodafone" } on-error={}
:do { /ip dns static add name="vodafoneziggo.nl" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vodafone" } on-error={}
:do { /ip dns static add name="ziggo.nl" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vodafone" } on-error={}
