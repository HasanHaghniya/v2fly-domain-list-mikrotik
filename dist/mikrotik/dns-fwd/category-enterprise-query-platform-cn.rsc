:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:category-enterprise-query-platform-cn"]
:do { /ip dns static add name="aiqicha.baidu.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-enterprise-query-platform-cn" } on-error={}
:do { /ip dns static add name="aiqicha.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-enterprise-query-platform-cn" } on-error={}
:do { /ip dns static add name="aiqicha.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-enterprise-query-platform-cn" } on-error={}
:do { /ip dns static add name="jindidata.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-enterprise-query-platform-cn" } on-error={}
:do { /ip dns static add name="qcc.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-enterprise-query-platform-cn" } on-error={}
:do { /ip dns static add name="qichacha.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-enterprise-query-platform-cn" } on-error={}
:do { /ip dns static add name="qichamao.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-enterprise-query-platform-cn" } on-error={}
:do { /ip dns static add name="qixin.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-enterprise-query-platform-cn" } on-error={}
:do { /ip dns static add name="qizhidao.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-enterprise-query-platform-cn" } on-error={}
:do { /ip dns static add name="qyyjt.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-enterprise-query-platform-cn" } on-error={}
:do { /ip dns static add name="shuidi.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-enterprise-query-platform-cn" } on-error={}
:do { /ip dns static add name="tianyancha.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-enterprise-query-platform-cn" } on-error={}
:do { /ip dns static add name="x315.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-enterprise-query-platform-cn" } on-error={}
:do { /ip dns static add name="xcc.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-enterprise-query-platform-cn" } on-error={}
:do { /ip dns static add name="xinchacha.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-enterprise-query-platform-cn" } on-error={}
