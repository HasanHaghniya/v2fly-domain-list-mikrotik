:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:jushuitan"]
:do { /ip dns static add name="315dian.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:jushuitan" } on-error={}
:do { /ip dns static add name="doucang.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:jushuitan" } on-error={}
:do { /ip dns static add name="doucang.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:jushuitan" } on-error={}
:do { /ip dns static add name="drp321.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:jushuitan" } on-error={}
:do { /ip dns static add name="erp.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:jushuitan" } on-error={}
:do { /ip dns static add name="erp321.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:jushuitan" } on-error={}
:do { /ip dns static add name="erp321.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:jushuitan" } on-error={}
:do { /ip dns static add name="erp321.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:jushuitan" } on-error={}
:do { /ip dns static add name="jsterp.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:jushuitan" } on-error={}
:do { /ip dns static add name="jugongdan.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:jushuitan" } on-error={}
:do { /ip dns static add name="jushuitan-inc.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:jushuitan" } on-error={}
:do { /ip dns static add name="jushuitan.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:jushuitan" } on-error={}
:do { /ip dns static add name="jushuitan.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:jushuitan" } on-error={}
:do { /ip dns static add name="jushuitan.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:jushuitan" } on-error={}
:do { /ip dns static add name="juxieyun.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:jushuitan" } on-error={}
:do { /ip dns static add name="scm121.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:jushuitan" } on-error={}
:do { /ip dns static add name="scm121.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:jushuitan" } on-error={}
:do { /ip dns static add name="shopss.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:jushuitan" } on-error={}
:do { /ip dns static add name="shuiyaohuo.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:jushuitan" } on-error={}
:do { /ip dns static add name="shuiyaohuo.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:jushuitan" } on-error={}
:do { /ip dns static add name="surerp.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:jushuitan" } on-error={}
:do { /ip dns static add name="surerp.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:jushuitan" } on-error={}
:do { /ip dns static add name="sursung.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:jushuitan" } on-error={}
:do { /ip dns static add name="sursung.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:jushuitan" } on-error={}
