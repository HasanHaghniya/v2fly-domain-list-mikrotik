:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:cuhk"]
:do { /ip dns static add name="cuhk.edu.hk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cuhk" } on-error={}
:do { /ip dns static add name="cuhk.hk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cuhk" } on-error={}
:do { /ip dns static add name="xn--fiq80y.hk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cuhk" } on-error={}
:do { /ip dns static add name="xn--fiq80y.xn--j6w193g" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cuhk" } on-error={}
:do { /ip dns static add name="xn--fiq80y3xbiwr.hk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cuhk" } on-error={}
:do { /ip dns static add name="xn--fiq80y3xbiwr.xn--j6w193g" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cuhk" } on-error={}
:do { /ip dns static add name="xn--fiq80y3xbiwrs0kiu9d.hk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cuhk" } on-error={}
:do { /ip dns static add name="xn--fiq80y3xbiwrs0kiu9d.xn--j6w193g" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cuhk" } on-error={}
