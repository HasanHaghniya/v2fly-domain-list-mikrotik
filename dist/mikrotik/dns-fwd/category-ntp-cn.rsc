:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:category-ntp-cn"]
:do { /ip dns static add name="cn.pool.ntp.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-ntp-cn" } on-error={}
:do { /ip dns static add name="ntp.neu.edu.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-ntp-cn" } on-error={}
:do { /ip dns static add name="ntp.ntsc.ac.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-ntp-cn" } on-error={}
:do { /ip dns static add name="ntp.org.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-ntp-cn" } on-error={}
:do { /ip dns static add name="izattime.qcomgeo2.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:category-ntp-cn" } on-error={}
:do { /ip dns static add name="ntp.aliyun.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:category-ntp-cn" } on-error={}
:do { /ip dns static add name="ntp.tencent.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:category-ntp-cn" } on-error={}
:do { /ip dns static add name="ntp1.aliyun.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:category-ntp-cn" } on-error={}
:do { /ip dns static add name="ntp1.tencent.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:category-ntp-cn" } on-error={}
:do { /ip dns static add name="ntp2.aliyun.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:category-ntp-cn" } on-error={}
:do { /ip dns static add name="ntp2.tencent.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:category-ntp-cn" } on-error={}
:do { /ip dns static add name="ntp3.aliyun.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:category-ntp-cn" } on-error={}
:do { /ip dns static add name="ntp3.tencent.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:category-ntp-cn" } on-error={}
:do { /ip dns static add name="ntp4.aliyun.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:category-ntp-cn" } on-error={}
:do { /ip dns static add name="ntp4.tencent.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:category-ntp-cn" } on-error={}
:do { /ip dns static add name="ntp5.aliyun.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:category-ntp-cn" } on-error={}
:do { /ip dns static add name="ntp5.tencent.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:category-ntp-cn" } on-error={}
:do { /ip dns static add name="ntp6.aliyun.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:category-ntp-cn" } on-error={}
:do { /ip dns static add name="ntp7.aliyun.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:category-ntp-cn" } on-error={}
:do { /ip dns static add name="time.amazonaws.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:category-ntp-cn" } on-error={}
:do { /ip dns static add name="time.izatcloud.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:category-ntp-cn" } on-error={}
:do { /ip dns static add name="time.xtracloud.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:category-ntp-cn" } on-error={}
:do { /ip dns static add name="xtratime.qcomgeo2.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:category-ntp-cn" } on-error={}
