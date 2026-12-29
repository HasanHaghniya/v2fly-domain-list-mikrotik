:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:mihoyo"]
:do { /ip dns static add name="benghuai.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mihoyo" } on-error={}
:do { /ip dns static add name="bh3.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mihoyo" } on-error={}
:do { /ip dns static add name="bhsr.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mihoyo" } on-error={}
:do { /ip dns static add name="genshinimpact.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mihoyo" } on-error={}
:do { /ip dns static add name="honkaiimpact3.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mihoyo" } on-error={}
:do { /ip dns static add name="honkaistarrail.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mihoyo" } on-error={}
:do { /ip dns static add name="hoyo.link" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mihoyo" } on-error={}
:do { /ip dns static add name="hoyolab.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mihoyo" } on-error={}
:do { /ip dns static add name="hoyoverse.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mihoyo" } on-error={}
:do { /ip dns static add name="juequling.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mihoyo" } on-error={}
:do { /ip dns static add name="mhystatic.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mihoyo" } on-error={}
:do { /ip dns static add name="mhyurl.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mihoyo" } on-error={}
:do { /ip dns static add name="mihayo.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mihoyo" } on-error={}
:do { /ip dns static add name="mihayou.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mihoyo" } on-error={}
:do { /ip dns static add name="mihoyo.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mihoyo" } on-error={}
:do { /ip dns static add name="mihoyocg.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mihoyo" } on-error={}
:do { /ip dns static add name="mihoyogift.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mihoyo" } on-error={}
:do { /ip dns static add name="mihoyomall.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mihoyo" } on-error={}
:do { /ip dns static add name="miyoushe.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mihoyo" } on-error={}
:do { /ip dns static add name="n0vadesktop.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mihoyo" } on-error={}
:do { /ip dns static add name="starrails.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mihoyo" } on-error={}
:do { /ip dns static add name="themisweeps.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mihoyo" } on-error={}
:do { /ip dns static add name="yuanshen.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mihoyo" } on-error={}
:do { /ip dns static add name="zenlesszonezero.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mihoyo" } on-error={}
