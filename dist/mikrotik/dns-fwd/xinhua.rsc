:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:xinhua"]
:do { /ip dns static add name="cnfin.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xinhua" } on-error={}
:do { /ip dns static add name="mcndata.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xinhua" } on-error={}
:do { /ip dns static add name="news.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xinhua" } on-error={}
:do { /ip dns static add name="newscdn.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xinhua" } on-error={}
:do { /ip dns static add name="newsimg.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xinhua" } on-error={}
:do { /ip dns static add name="shuwen.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xinhua" } on-error={}
:do { /ip dns static add name="xinhuanet.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xinhua" } on-error={}
:do { /ip dns static add name="xinhuaxmt.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xinhua" } on-error={}
:do { /ip dns static add name="xinhuazhiyun.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xinhua" } on-error={}
