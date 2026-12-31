:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:nfnews"]
:do { /ip dns static add name="infzm.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:nfnews" } on-error={}
:do { /ip dns static add name="nfncb.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:nfnews" } on-error={}
:do { /ip dns static add name="nfnews.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:nfnews" } on-error={}
:do { /ip dns static add name="nfpeople.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:nfnews" } on-error={}
:do { /ip dns static add name="nfzmy.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:nfnews" } on-error={}
:do { /ip dns static add name="oeeee.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:nfnews" } on-error={}
:do { /ip dns static add name="southcn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:nfnews" } on-error={}
