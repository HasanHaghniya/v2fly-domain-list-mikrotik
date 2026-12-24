:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:amap"]
:do { /ip dns static add name="a-map.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:amap" } on-error={}
:do { /ip dns static add name="a-map.co" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:amap" } on-error={}
:do { /ip dns static add name="a-map.link" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:amap" } on-error={}
:do { /ip dns static add name="a-map.vip" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:amap" } on-error={}
:do { /ip dns static add name="acloudrender.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:amap" } on-error={}
:do { /ip dns static add name="amap.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:amap" } on-error={}
:do { /ip dns static add name="amap.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:amap" } on-error={}
:do { /ip dns static add name="amapauto.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:amap" } on-error={}
:do { /ip dns static add name="anav.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:amap" } on-error={}
:do { /ip dns static add name="autonavi.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:amap" } on-error={}
:do { /ip dns static add name="gaode.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:amap" } on-error={}
