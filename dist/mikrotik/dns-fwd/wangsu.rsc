:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:wangsu"]
:do { /ip dns static add name="51cdn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wangsu" } on-error={}
:do { /ip dns static add name="8686c.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wangsu" } on-error={}
:do { /ip dns static add name="cdn20.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wangsu" } on-error={}
:do { /ip dns static add name="cdn30.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wangsu" } on-error={}
:do { /ip dns static add name="cdnmg.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wangsu" } on-error={}
:do { /ip dns static add name="chinanetcenter.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wangsu" } on-error={}
:do { /ip dns static add name="lxdns.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wangsu" } on-error={}
:do { /ip dns static add name="lxdns.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wangsu" } on-error={}
:do { /ip dns static add name="lxdns.info" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wangsu" } on-error={}
:do { /ip dns static add name="lxdns.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wangsu" } on-error={}
:do { /ip dns static add name="lxdns.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wangsu" } on-error={}
:do { /ip dns static add name="mwcdns.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wangsu" } on-error={}
:do { /ip dns static add name="mwcloudcdn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wangsu" } on-error={}
:do { /ip dns static add name="npsv6.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wangsu" } on-error={}
:do { /ip dns static add name="ourdvsss.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wangsu" } on-error={}
:do { /ip dns static add name="qtlcdn.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wangsu" } on-error={}
:do { /ip dns static add name="qtlcdn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wangsu" } on-error={}
:do { /ip dns static add name="qtlcdn.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wangsu" } on-error={}
:do { /ip dns static add name="speedws.info" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wangsu" } on-error={}
:do { /ip dns static add name="speedws.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wangsu" } on-error={}
:do { /ip dns static add name="wangsu.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wangsu" } on-error={}
:do { /ip dns static add name="wscdns.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wangsu" } on-error={}
:do { /ip dns static add name="wscdns.info" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wangsu" } on-error={}
:do { /ip dns static add name="wscdns.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wangsu" } on-error={}
:do { /ip dns static add name="wsdvs.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wangsu" } on-error={}
:do { /ip dns static add name="wsglb.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wangsu" } on-error={}
:do { /ip dns static add name="wsglb.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wangsu" } on-error={}
:do { /ip dns static add name="wswebcdn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wangsu" } on-error={}
:do { /ip dns static add name="wswebpic.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wangsu" } on-error={}
