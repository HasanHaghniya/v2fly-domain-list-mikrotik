:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:sohu"]
:do { /ip dns static add name="17173.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sohu" } on-error={}
:do { /ip dns static add name="17173cdn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sohu" } on-error={}
:do { /ip dns static add name="1y.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sohu" } on-error={}
:do { /ip dns static add name="1ycdn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sohu" } on-error={}
:do { /ip dns static add name="56.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sohu" } on-error={}
:do { /ip dns static add name="56img.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sohu" } on-error={}
:do { /ip dns static add name="changyou.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sohu" } on-error={}
:do { /ip dns static add name="cy.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sohu" } on-error={}
:do { /ip dns static add name="focus-img.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sohu" } on-error={}
:do { /ip dns static add name="focus.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sohu" } on-error={}
:do { /ip dns static add name="itc.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sohu" } on-error={}
:do { /ip dns static add name="kuaizhan.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sohu" } on-error={}
:do { /ip dns static add name="playcool.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sohu" } on-error={}
:do { /ip dns static add name="sohu.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sohu" } on-error={}
:do { /ip dns static add name="sohucs.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sohu" } on-error={}
:do { /ip dns static add name="yeyou.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sohu" } on-error={}
:do { /ip dns static add name="yeyoucdn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sohu" } on-error={}
