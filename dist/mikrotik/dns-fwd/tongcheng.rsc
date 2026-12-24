:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:tongcheng"]
:do { /ip dns static add name="17u.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:tongcheng" } on-error={}
:do { /ip dns static add name="17u.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:tongcheng" } on-error={}
:do { /ip dns static add name="17usoft.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:tongcheng" } on-error={}
:do { /ip dns static add name="17usoft.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:tongcheng" } on-error={}
:do { /ip dns static add name="40017.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:tongcheng" } on-error={}
:do { /ip dns static add name="elong.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:tongcheng" } on-error={}
:do { /ip dns static add name="elongstatic.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:tongcheng" } on-error={}
:do { /ip dns static add name="ly.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:tongcheng" } on-error={}
