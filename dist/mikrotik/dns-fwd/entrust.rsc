:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:entrust"]
:do { /ip dns static add name="affirmtrust.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:entrust" } on-error={}
:do { /ip dns static add name="atos.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:entrust" } on-error={}
:do { /ip dns static add name="certificat2.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:entrust" } on-error={}
:do { /ip dns static add name="entrust.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:entrust" } on-error={}
:do { /ip dns static add name="entrust.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:entrust" } on-error={}
:do { /ip dns static add name="entrust.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:entrust" } on-error={}
:do { /ip dns static add name="entrustdatacard.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:entrust" } on-error={}
:do { /ip dns static add name="myatos.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:entrust" } on-error={}
:do { /ip dns static add name="trendmicro.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:entrust" } on-error={}
