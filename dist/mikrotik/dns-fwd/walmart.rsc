:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:walmart"]
:do { /ip dns static add name="w-mt.co" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:walmart" } on-error={}
:do { /ip dns static add name="wal-mart.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:walmart" } on-error={}
:do { /ip dns static add name="wal.co" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:walmart" } on-error={}
:do { /ip dns static add name="walmart-content.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:walmart" } on-error={}
:do { /ip dns static add name="walmart.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:walmart" } on-error={}
:do { /ip dns static add name="walmart.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:walmart" } on-error={}
:do { /ip dns static add name="walmart.pharmacy" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:walmart" } on-error={}
:do { /ip dns static add name="walmartimages.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:walmart" } on-error={}
:do { /ip dns static add name="wmt.co" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:walmart" } on-error={}
