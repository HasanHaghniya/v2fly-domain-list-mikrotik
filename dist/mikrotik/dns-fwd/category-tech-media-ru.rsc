:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:category-tech-media-ru"]
:do { /ip dns static add name="3dnews.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-tech-media-ru" } on-error={}
:do { /ip dns static add name="cnconf.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-tech-media-ru" } on-error={}
:do { /ip dns static add name="cnews.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-tech-media-ru" } on-error={}
:do { /ip dns static add name="cnewsforum.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-tech-media-ru" } on-error={}
:do { /ip dns static add name="durovscode.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-tech-media-ru" } on-error={}
:do { /ip dns static add name="ferra.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-tech-media-ru" } on-error={}
:do { /ip dns static add name="hacksoft.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-tech-media-ru" } on-error={}
:do { /ip dns static add name="hardware.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-tech-media-ru" } on-error={}
:do { /ip dns static add name="iguides.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-tech-media-ru" } on-error={}
:do { /ip dns static add name="ixbt.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-tech-media-ru" } on-error={}
:do { /ip dns static add name="ixbt.games" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-tech-media-ru" } on-error={}
:do { /ip dns static add name="ixbt.market" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-tech-media-ru" } on-error={}
:do { /ip dns static add name="ixbt.media" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-tech-media-ru" } on-error={}
:do { /ip dns static add name="ixbt.pro" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-tech-media-ru" } on-error={}
:do { /ip dns static add name="ixbt.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-tech-media-ru" } on-error={}
:do { /ip dns static add name="ixbt.shop" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-tech-media-ru" } on-error={}
:do { /ip dns static add name="ixbt.site" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-tech-media-ru" } on-error={}
:do { /ip dns static add name="ixbt.video" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-tech-media-ru" } on-error={}
:do { /ip dns static add name="kod.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-tech-media-ru" } on-error={}
:do { /ip dns static add name="ovcl.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-tech-media-ru" } on-error={}
:do { /ip dns static add name="overclock.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-tech-media-ru" } on-error={}
:do { /ip dns static add name="overclocker.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-tech-media-ru" } on-error={}
:do { /ip dns static add name="overclockers.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-tech-media-ru" } on-error={}
:do { /ip dns static add name="overclocking.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-tech-media-ru" } on-error={}
:do { /ip dns static add name="overi.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-tech-media-ru" } on-error={}
:do { /ip dns static add name="seclab.lat" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-tech-media-ru" } on-error={}
:do { /ip dns static add name="securitylab.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-tech-media-ru" } on-error={}
:do { /ip dns static add name="servernews.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-tech-media-ru" } on-error={}
:do { /ip dns static add name="xn--80aglfyfk.xn--p1ai" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-tech-media-ru" } on-error={}
:do { /ip dns static add name="xn--80aglzei.xn--p1ai" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-tech-media-ru" } on-error={}
:do { /ip dns static add name="xn--b1agatafrepfl.xn--p1ai" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-tech-media-ru" } on-error={}
:do { /ip dns static add name="xn--b1agpaeoen.xn--p1ai" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-tech-media-ru" } on-error={}
:do { /ip dns static add name="xn--b1agzk.xn--p1ai" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-tech-media-ru" } on-error={}
:do { /ip dns static add name="xn--b1agzk9c.xn--p1ai" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-tech-media-ru" } on-error={}
