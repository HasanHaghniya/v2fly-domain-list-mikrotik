:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:kuaishou"]
:do { /ip dns static add name="ac.fun" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kuaishou" } on-error={}
:do { /ip dns static add name="acfun.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kuaishou" } on-error={}
:do { /ip dns static add name="acfun.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kuaishou" } on-error={}
:do { /ip dns static add name="acfunchina.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kuaishou" } on-error={}
:do { /ip dns static add name="acfunchina.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kuaishou" } on-error={}
:do { /ip dns static add name="acfunchina.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kuaishou" } on-error={}
:do { /ip dns static add name="adbkwai.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kuaishou" } on-error={}
:do { /ip dns static add name="adkwai.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kuaishou" } on-error={}
:do { /ip dns static add name="adukwai.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kuaishou" } on-error={}
:do { /ip dns static add name="aixifan.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kuaishou" } on-error={}
:do { /ip dns static add name="eckwai.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kuaishou" } on-error={}
:do { /ip dns static add name="ecukwai.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kuaishou" } on-error={}
:do { /ip dns static add name="gifshow.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kuaishou" } on-error={}
:do { /ip dns static add name="inkuai.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kuaishou" } on-error={}
:do { /ip dns static add name="inkwai.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kuaishou" } on-error={}
:do { /ip dns static add name="ksapisrv.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kuaishou" } on-error={}
:do { /ip dns static add name="kskwai.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kuaishou" } on-error={}
:do { /ip dns static add name="kspkg.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kuaishou" } on-error={}
:do { /ip dns static add name="kuaishou.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kuaishou" } on-error={}
:do { /ip dns static add name="kuaishou.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kuaishou" } on-error={}
:do { /ip dns static add name="kuaishouapps.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kuaishou" } on-error={}
:do { /ip dns static add name="kuaishoupay.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kuaishou" } on-error={}
:do { /ip dns static add name="kuaishouzt.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kuaishou" } on-error={}
:do { /ip dns static add name="kwaicdn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kuaishou" } on-error={}
:do { /ip dns static add name="kwaishop.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kuaishou" } on-error={}
:do { /ip dns static add name="kwaixiaodian.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kuaishou" } on-error={}
:do { /ip dns static add name="kwaiying.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kuaishou" } on-error={}
:do { /ip dns static add name="kwaizt.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kuaishou" } on-error={}
:do { /ip dns static add name="kwimgs.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kuaishou" } on-error={}
:do { /ip dns static add name="mojidoc.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kuaishou" } on-error={}
:do { /ip dns static add name="qingque.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kuaishou" } on-error={}
:do { /ip dns static add name="viviv.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kuaishou" } on-error={}
:do { /ip dns static add name="wskwai.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kuaishou" } on-error={}
:do { /ip dns static add name="wsukwai.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kuaishou" } on-error={}
:do { /ip dns static add name="yximgs.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kuaishou" } on-error={}
