:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:overclockers-ru"]
:do { /ip dns static add name="ovcl.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:overclockers-ru" } on-error={}
:do { /ip dns static add name="overclock.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:overclockers-ru" } on-error={}
:do { /ip dns static add name="overclocker.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:overclockers-ru" } on-error={}
:do { /ip dns static add name="overclockers.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:overclockers-ru" } on-error={}
:do { /ip dns static add name="overclocking.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:overclockers-ru" } on-error={}
:do { /ip dns static add name="overi.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:overclockers-ru" } on-error={}
:do { /ip dns static add name="xn--80aglfyfk.xn--p1ai" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:overclockers-ru" } on-error={}
:do { /ip dns static add name="xn--80aglzei.xn--p1ai" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:overclockers-ru" } on-error={}
:do { /ip dns static add name="xn--b1agatafrepfl.xn--p1ai" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:overclockers-ru" } on-error={}
:do { /ip dns static add name="xn--b1agpaeoen.xn--p1ai" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:overclockers-ru" } on-error={}
:do { /ip dns static add name="xn--b1agzk.xn--p1ai" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:overclockers-ru" } on-error={}
:do { /ip dns static add name="xn--b1agzk9c.xn--p1ai" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:overclockers-ru" } on-error={}
