:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:eleme"]
:do { /ip dns static add name="doservice.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:eleme" } on-error={}
:do { /ip dns static add name="ele.me" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:eleme" } on-error={}
:do { /ip dns static add name="ele.to" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:eleme" } on-error={}
:do { /ip dns static add name="eleme.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:eleme" } on-error={}
:do { /ip dns static add name="eleme.io" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:eleme" } on-error={}
:do { /ip dns static add name="elemecdn.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:eleme" } on-error={}
:do { /ip dns static add name="elemecdn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:eleme" } on-error={}
:do { /ip dns static add name="elenet.me" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:eleme" } on-error={}
:do { /ip dns static add name="fengniaojipei.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:eleme" } on-error={}
