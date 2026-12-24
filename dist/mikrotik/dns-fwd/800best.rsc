:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:800best"]
:do { /ip dns static add name="56laile.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:800best" } on-error={}
:do { /ip dns static add name="800best.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:800best" } on-error={}
:do { /ip dns static add name="800best.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:800best" } on-error={}
:do { /ip dns static add name="800best.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:800best" } on-error={}
:do { /ip dns static add name="800best.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:800best" } on-error={}
:do { /ip dns static add name="800bestapi.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:800best" } on-error={}
:do { /ip dns static add name="800bestapi.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:800best" } on-error={}
:do { /ip dns static add name="800bestapp.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:800best" } on-error={}
:do { /ip dns static add name="800bestapp.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:800best" } on-error={}
:do { /ip dns static add name="baishinetwork.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:800best" } on-error={}
:do { /ip dns static add name="best-inc.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:800best" } on-error={}
:do { /ip dns static add name="bestcrossborder.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:800best" } on-error={}
:do { /ip dns static add name="bestdataclub.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:800best" } on-error={}
:do { /ip dns static add name="bestincapi.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:800best" } on-error={}
:do { /ip dns static add name="bestincapi.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:800best" } on-error={}
:do { /ip dns static add name="bestincapp.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:800best" } on-error={}
:do { /ip dns static add name="bestincapp.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:800best" } on-error={}
:do { /ip dns static add name="linliyz.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:800best" } on-error={}
:do { /ip dns static add name="qiancangwms.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:800best" } on-error={}
:do { /ip dns static add name="qianyierp.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:800best" } on-error={}
:do { /ip dns static add name="t1tms.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:800best" } on-error={}
:do { /ip dns static add name="t8tms.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:800best" } on-error={}
:do { /ip dns static add name="t9tms.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:800best" } on-error={}
:do { /ip dns static add name="tnettms.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:800best" } on-error={}
:do { /ip dns static add name="wangniuwms.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:800best" } on-error={}
:do { /ip dns static add name="xinyuanfin.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:800best" } on-error={}
:do { /ip dns static add name="youyierp.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:800best" } on-error={}
:do { /ip dns static add name="youyitms.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:800best" } on-error={}
:do { /ip dns static add name="youyiwms.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:800best" } on-error={}
