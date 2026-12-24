:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:mucinex"]
:do { /ip dns static add name="mucinex.ca" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mucinex" } on-error={}
:do { /ip dns static add name="mucinex.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mucinex" } on-error={}
:do { /ip dns static add name="mucinex.co.nz" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mucinex" } on-error={}
:do { /ip dns static add name="mucinex.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mucinex" } on-error={}
:do { /ip dns static add name="mucinex.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mucinex" } on-error={}
:do { /ip dns static add name="mucinex.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mucinex" } on-error={}
:do { /ip dns static add name="mucinex.tv" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mucinex" } on-error={}
:do { /ip dns static add name="mucinexprofessional.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mucinex" } on-error={}
