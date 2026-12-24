:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:chinanews"]
:do { /ip dns static add name="chinanews.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chinanews" } on-error={}
:do { /ip dns static add name="chinanews.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chinanews" } on-error={}
:do { /ip dns static add name="chinaqw.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chinanews" } on-error={}
:do { /ip dns static add name="cns.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chinanews" } on-error={}
:do { /ip dns static add name="cnsimg.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chinanews" } on-error={}
:do { /ip dns static add name="ecns.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chinanews" } on-error={}
:do { /ip dns static add name="inewsweek.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chinanews" } on-error={}
:do { /ip dns static add name="jwview.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chinanews" } on-error={}
:do { /ip dns static add name="xinmeng.info" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chinanews" } on-error={}
