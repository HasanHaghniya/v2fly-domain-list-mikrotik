:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:tesla"]
:do { /ip dns static add name="solarcity.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:tesla" } on-error={}
:do { /ip dns static add name="tesla.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:tesla" } on-error={}
:do { /ip dns static add name="tesla.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:tesla" } on-error={}
:do { /ip dns static add name="tesla.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:tesla" } on-error={}
:do { /ip dns static add name="tesla.services" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:tesla" } on-error={}
:do { /ip dns static add name="teslaenergy.services" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:tesla" } on-error={}
:do { /ip dns static add name="teslamotors.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:tesla" } on-error={}
:do { /ip dns static add name="teslamotors.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:tesla" } on-error={}
:do { /ip dns static add name="teslamotors.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:tesla" } on-error={}
:do { /ip dns static add name="teslazta.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:tesla" } on-error={}
:do { /ip dns static add name="ts.la" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:tesla" } on-error={}
