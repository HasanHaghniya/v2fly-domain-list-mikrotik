:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:kingdee"]
:do { /ip dns static add name="apusic.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kingdee" } on-error={}
:do { /ip dns static add name="bigdataxy.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kingdee" } on-error={}
:do { /ip dns static add name="cargeer.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kingdee" } on-error={}
:do { /ip dns static add name="guanyiyun.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kingdee" } on-error={}
:do { /ip dns static add name="jdy.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kingdee" } on-error={}
:do { /ip dns static add name="kdfpy.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kingdee" } on-error={}
:do { /ip dns static add name="kdzwy.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kingdee" } on-error={}
:do { /ip dns static add name="kingdee.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kingdee" } on-error={}
:do { /ip dns static add name="kingdeect.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kingdee" } on-error={}
:do { /ip dns static add name="kingdeepay.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kingdee" } on-error={}
:do { /ip dns static add name="wojiacloud.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kingdee" } on-error={}
:do { /ip dns static add name="yundeeiot.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kingdee" } on-error={}
:do { /ip dns static add name="yunzhijia.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kingdee" } on-error={}
:do { /ip dns static add name="zhihuiji.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kingdee" } on-error={}
