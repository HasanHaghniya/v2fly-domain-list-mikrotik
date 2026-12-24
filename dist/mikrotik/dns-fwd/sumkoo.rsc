:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:sumkoo"]
:do { /ip dns static add name="gongqingyun.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sumkoo" } on-error={}
:do { /ip dns static add name="jzfz.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sumkoo" } on-error={}
:do { /ip dns static add name="sumkoo.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sumkoo" } on-error={}
:do { /ip dns static add name="sumkoo.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sumkoo" } on-error={}
:do { /ip dns static add name="sumkoo.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sumkoo" } on-error={}
:do { /ip dns static add name="veeqi.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sumkoo" } on-error={}
:do { /ip dns static add name="wenmingban.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sumkoo" } on-error={}
:do { /ip dns static add name="zhiyuanhe.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sumkoo" } on-error={}
:do { /ip dns static add name="zhiyuanyun.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sumkoo" } on-error={}
:do { /ip dns static add name="zyhe.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sumkoo" } on-error={}
