:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:sogou"]
:do { /ip dns static add name="binglianhuajianzhan.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sogou" } on-error={}
:do { /ip dns static add name="ggoplay.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sogou" } on-error={}
:do { /ip dns static add name="ggowan.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sogou" } on-error={}
:do { /ip dns static add name="go2map.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sogou" } on-error={}
:do { /ip dns static add name="pinyin.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sogou" } on-error={}
:do { /ip dns static add name="qd.ink" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sogou" } on-error={}
:do { /ip dns static add name="sg.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sogou" } on-error={}
:do { /ip dns static add name="sgtmos.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sogou" } on-error={}
:do { /ip dns static add name="sgyeyou.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sogou" } on-error={}
:do { /ip dns static add name="sgyouxi.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sogou" } on-error={}
:do { /ip dns static add name="sogo.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sogou" } on-error={}
:do { /ip dns static add name="sogou-inc.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sogou" } on-error={}
:do { /ip dns static add name="sogou-op.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sogou" } on-error={}
:do { /ip dns static add name="sogou.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sogou" } on-error={}
:do { /ip dns static add name="sogou.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sogou" } on-error={}
:do { /ip dns static add name="sogou.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sogou" } on-error={}
:do { /ip dns static add name="sogou.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sogou" } on-error={}
:do { /ip dns static add name="sogoucdn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sogou" } on-error={}
:do { /ip dns static add name="sogoucdndl.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sogou" } on-error={}
:do { /ip dns static add name="sogouimecdn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sogou" } on-error={}
:do { /ip dns static add name="soso.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sogou" } on-error={}
:do { /ip dns static add name="soso.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sogou" } on-error={}
:do { /ip dns static add name="sososnap.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sogou" } on-error={}
:do { /ip dns static add name="teemo.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sogou" } on-error={}
:do { /ip dns static add name="wannianqingjianzhan.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sogou" } on-error={}
:do { /ip dns static add name="xiangrikuijianzhan.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sogou" } on-error={}
:do { /ip dns static add name="xiangrikuisite.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sogou" } on-error={}
:do { /ip dns static add name="xinyan.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sogou" } on-error={}
:do { /ip dns static add name="yeyousg.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sogou" } on-error={}
:do { /ip dns static add name="yidianliulan.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sogou" } on-error={}
:do { /ip dns static add name="yidianliulan.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sogou" } on-error={}
:do { /ip dns static add name="yuweikuijianzhan.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sogou" } on-error={}
