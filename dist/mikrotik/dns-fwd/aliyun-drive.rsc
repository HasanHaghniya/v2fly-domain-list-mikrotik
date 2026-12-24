:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:aliyun-drive"]
:do { /ip dns static add name="alipan.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:aliyun-drive" } on-error={}
:do { /ip dns static add name="aliyundrive.cloud" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:aliyun-drive" } on-error={}
:do { /ip dns static add name="aliyundrive.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:aliyun-drive" } on-error={}
:do { /ip dns static add name="aliyundrive.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:aliyun-drive" } on-error={}
:do { /ip dns static add name="yunpan.aliyun.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:aliyun-drive" } on-error={}
