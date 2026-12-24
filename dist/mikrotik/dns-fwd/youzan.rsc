:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:youzan"]
:do { /ip dns static add name="daogou.ai" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:youzan" } on-error={}
:do { /ip dns static add name="koudaitong.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:youzan" } on-error={}
:do { /ip dns static add name="quntuantuan.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:youzan" } on-error={}
:do { /ip dns static add name="xinlingshou.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:youzan" } on-error={}
:do { /ip dns static add name="youzan.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:youzan" } on-error={}
:do { /ip dns static add name="youzanyun.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:youzan" } on-error={}
:do { /ip dns static add name="yzcdn.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:youzan" } on-error={}
