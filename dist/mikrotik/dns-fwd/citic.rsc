:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:citic"]
:do { /ip dns static add name="aibank.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:citic" } on-error={}
:do { /ip dns static add name="cfc108.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:citic" } on-error={}
:do { /ip dns static add name="chinaamc.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:citic" } on-error={}
:do { /ip dns static add name="citic-prudential.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:citic" } on-error={}
:do { /ip dns static add name="citicaibank.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:citic" } on-error={}
:do { /ip dns static add name="citicbank.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:citic" } on-error={}
:do { /ip dns static add name="citiccapital.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:citic" } on-error={}
:do { /ip dns static add name="citiciam.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:citic" } on-error={}
:do { /ip dns static add name="citicifh.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:citic" } on-error={}
:do { /ip dns static add name="citicprufunds.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:citic" } on-error={}
:do { /ip dns static add name="citics.com.hk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:citic" } on-error={}
:do { /ip dns static add name="citicsf.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:citic" } on-error={}
:do { /ip dns static add name="clsa.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:citic" } on-error={}
:do { /ip dns static add name="cncbinternational.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:citic" } on-error={}
:do { /ip dns static add name="csc108.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:citic" } on-error={}
:do { /ip dns static add name="csci.hk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:citic" } on-error={}
:do { /ip dns static add name="ecitic.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:citic" } on-error={}
