:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:qingcloud"]
:do { /ip dns static add name="frontwize.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:qingcloud" } on-error={}
:do { /ip dns static add name="qingcache.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:qingcloud" } on-error={}
:do { /ip dns static add name="qingcloud.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:qingcloud" } on-error={}
:do { /ip dns static add name="qingstor.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:qingcloud" } on-error={}
:do { /ip dns static add name="routewize.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:qingcloud" } on-error={}
:do { /ip dns static add name="yunify.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:qingcloud" } on-error={}
