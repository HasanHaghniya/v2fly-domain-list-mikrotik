:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:huawei-dev"]
:do { /ip dns static add name="bisheng.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:huawei-dev" } on-error={}
:do { /ip dns static add name="bishengcompiler.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:huawei-dev" } on-error={}
:do { /ip dns static add name="devui.design" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:huawei-dev" } on-error={}
:do { /ip dns static add name="gneec.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:huawei-dev" } on-error={}
:do { /ip dns static add name="gneec.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:huawei-dev" } on-error={}
:do { /ip dns static add name="gneec3.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:huawei-dev" } on-error={}
:do { /ip dns static add name="gneec4.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:huawei-dev" } on-error={}
:do { /ip dns static add name="gneec7.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:huawei-dev" } on-error={}
:do { /ip dns static add name="harmonyos.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:huawei-dev" } on-error={}
:do { /ip dns static add name="hiascend.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:huawei-dev" } on-error={}
:do { /ip dns static add name="hiascend.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:huawei-dev" } on-error={}
:do { /ip dns static add name="hiclc.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:huawei-dev" } on-error={}
:do { /ip dns static add name="hikunpeng.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:huawei-dev" } on-error={}
:do { /ip dns static add name="hikunpeng.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:huawei-dev" } on-error={}
:do { /ip dns static add name="hikunpeng.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:huawei-dev" } on-error={}
:do { /ip dns static add name="hikunpeng.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:huawei-dev" } on-error={}
:do { /ip dns static add name="hisilicon.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:huawei-dev" } on-error={}
:do { /ip dns static add name="hisilicon.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:huawei-dev" } on-error={}
:do { /ip dns static add name="huaweiapaas.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:huawei-dev" } on-error={}
:do { /ip dns static add name="mindspore.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:huawei-dev" } on-error={}
:do { /ip dns static add name="owsgo.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:huawei-dev" } on-error={}
:do { /ip dns static add name="saasops.tech" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:huawei-dev" } on-error={}
:do { /ip dns static add name="teleows.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:huawei-dev" } on-error={}
