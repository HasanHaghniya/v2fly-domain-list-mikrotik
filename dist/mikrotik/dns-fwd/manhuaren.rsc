:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:manhuaren"]
:do { /ip dns static add name="1kkk.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:manhuaren" } on-error={}
:do { /ip dns static add name="cdndm5.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:manhuaren" } on-error={}
:do { /ip dns static add name="dm5.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:manhuaren" } on-error={}
:do { /ip dns static add name="dm5.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:manhuaren" } on-error={}
:do { /ip dns static add name="dm9.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:manhuaren" } on-error={}
:do { /ip dns static add name="gmanhua.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:manhuaren" } on-error={}
:do { /ip dns static add name="hkmanga.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:manhuaren" } on-error={}
:do { /ip dns static add name="manben.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:manhuaren" } on-error={}
:do { /ip dns static add name="manbenapi.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:manhuaren" } on-error={}
:do { /ip dns static add name="manhuaren.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:manhuaren" } on-error={}
