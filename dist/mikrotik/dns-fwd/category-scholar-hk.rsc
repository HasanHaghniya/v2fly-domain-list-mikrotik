:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:category-scholar-hk"]
:do { /ip dns static add name="cityu.hk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-scholar-hk" } on-error={}
:do { /ip dns static add name="cuhk.hk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-scholar-hk" } on-error={}
:do { /ip dns static add name="edu.hk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-scholar-hk" } on-error={}
:do { /ip dns static add name="eduhk.hk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-scholar-hk" } on-error={}
:do { /ip dns static add name="hkbu.hk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-scholar-hk" } on-error={}
:do { /ip dns static add name="hku.hk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-scholar-hk" } on-error={}
:do { /ip dns static add name="hkust.hk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-scholar-hk" } on-error={}
:do { /ip dns static add name="polyu.hk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-scholar-hk" } on-error={}
:do { /ip dns static add name="xn--fiq80y.hk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-scholar-hk" } on-error={}
:do { /ip dns static add name="xn--fiq80y.xn--j6w193g" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-scholar-hk" } on-error={}
:do { /ip dns static add name="xn--fiq80y3xbiwr.hk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-scholar-hk" } on-error={}
:do { /ip dns static add name="xn--fiq80y3xbiwr.xn--j6w193g" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-scholar-hk" } on-error={}
:do { /ip dns static add name="xn--fiq80y3xbiwrs0kiu9d.hk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-scholar-hk" } on-error={}
:do { /ip dns static add name="xn--fiq80y3xbiwrs0kiu9d.xn--j6w193g" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-scholar-hk" } on-error={}
:do { /ip dns static add name="xn--pssu7ci2j23mp9ny48b.hk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-scholar-hk" } on-error={}
:do { /ip dns static add name="xn--pssu7ci2j23mp9ny48b.xn--j6w193g" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-scholar-hk" } on-error={}
:do { /ip dns static add name="xn--pssu7ci3q5oge0ai91q.xn--j6w193g" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-scholar-hk" } on-error={}
:do { /ip dns static add name="xn--pssu7cv61af44b.hk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-scholar-hk" } on-error={}
:do { /ip dns static add name="xn--pssu7cv61af44b.xn--j6w193g" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-scholar-hk" } on-error={}
:do { /ip dns static add name="xn--pssu7cz8nr8ibkx1e8a.xn--j6w193g" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-scholar-hk" } on-error={}
:do { /ip dns static add name="xn--uis44a.xn--j6w193g" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-scholar-hk" } on-error={}
:do { /ip dns static add name="xn--wcvs22d.xn--j6w193g" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-scholar-hk" } on-error={}
