:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:acfun"]
:do { /ip dns static add name="ac.fun" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:acfun" } on-error={}
:do { /ip dns static add name="acfun.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:acfun" } on-error={}
:do { /ip dns static add name="acfun.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:acfun" } on-error={}
:do { /ip dns static add name="acfunchina.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:acfun" } on-error={}
:do { /ip dns static add name="acfunchina.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:acfun" } on-error={}
:do { /ip dns static add name="acfunchina.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:acfun" } on-error={}
:do { /ip dns static add name="aixifan.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:acfun" } on-error={}
