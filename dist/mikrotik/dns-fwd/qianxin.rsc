:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:qianxin"]
:do { /ip dns static add name="95015.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:qianxin" } on-error={}
:do { /ip dns static add name="ceati.org.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:qianxin" } on-error={}
:do { /ip dns static add name="datacon.org.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:qianxin" } on-error={}
:do { /ip dns static add name="qianxin.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:qianxin" } on-error={}
:do { /ip dns static add name="qianxincdn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:qianxin" } on-error={}
:do { /ip dns static add name="seclab.online" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:qianxin" } on-error={}
:do { /ip dns static add name="tianshucup.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:qianxin" } on-error={}
