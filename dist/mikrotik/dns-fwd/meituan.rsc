:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:meituan"]
:do { /ip dns static add name="100.me" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:meituan" } on-error={}
:do { /ip dns static add name="51ping.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:meituan" } on-error={}
:do { /ip dns static add name="baobaoaichi.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:meituan" } on-error={}
:do { /ip dns static add name="ddcorp.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:meituan" } on-error={}
:do { /ip dns static add name="ddfresh.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:meituan" } on-error={}
:do { /ip dns static add name="ddimg.mobi" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:meituan" } on-error={}
:do { /ip dns static add name="ddmaicai.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:meituan" } on-error={}
:do { /ip dns static add name="ddmc.mobi" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:meituan" } on-error={}
:do { /ip dns static add name="dduser.mobi" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:meituan" } on-error={}
:do { /ip dns static add name="ddxq.mobi" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:meituan" } on-error={}
:do { /ip dns static add name="dianping.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:meituan" } on-error={}
:do { /ip dns static add name="dpfile.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:meituan" } on-error={}
:do { /ip dns static add name="imaicai.mobi" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:meituan" } on-error={}
:do { /ip dns static add name="maoyan.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:meituan" } on-error={}
:do { /ip dns static add name="meituan.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:meituan" } on-error={}
:do { /ip dns static add name="meituan.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:meituan" } on-error={}
:do { /ip dns static add name="mt.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:meituan" } on-error={}
:do { /ip dns static add name="mtyun.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:meituan" } on-error={}
:do { /ip dns static add name="neixin.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:meituan" } on-error={}
:do { /ip dns static add name="qiandai.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:meituan" } on-error={}
:do { /ip dns static add name="sankuai.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:meituan" } on-error={}
