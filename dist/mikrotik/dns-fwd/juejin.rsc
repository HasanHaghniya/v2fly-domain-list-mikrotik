:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:juejin"]
:do { /ip dns static add name="juejin.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:juejin" } on-error={}
:do { /ip dns static add name="juejin.im" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:juejin" } on-error={}
:do { /ip dns static add name="xitu.io" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:juejin" } on-error={}
:do { /ip dns static add name="p1-juejin.byteimg.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:juejin" } on-error={}
:do { /ip dns static add name="p2-juejin.byteimg.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:juejin" } on-error={}
:do { /ip dns static add name="p3-juejin.byteimg.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:juejin" } on-error={}
:do { /ip dns static add name="p4-juejin.byteimg.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:juejin" } on-error={}
:do { /ip dns static add name="p5-juejin.byteimg.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:juejin" } on-error={}
:do { /ip dns static add name="p6-juejin.byteimg.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:juejin" } on-error={}
:do { /ip dns static add name="p7-juejin.byteimg.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:juejin" } on-error={}
:do { /ip dns static add name="p8-juejin.byteimg.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:juejin" } on-error={}
:do { /ip dns static add name="p9-juejin.byteimg.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:juejin" } on-error={}
