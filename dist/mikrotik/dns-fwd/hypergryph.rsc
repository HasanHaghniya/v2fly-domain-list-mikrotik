:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:hypergryph"]
:do { /ip dns static add name="arknights.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hypergryph" } on-error={}
:do { /ip dns static add name="arknights.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hypergryph" } on-error={}
:do { /ip dns static add name="gryphline.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hypergryph" } on-error={}
:do { /ip dns static add name="gryphline.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hypergryph" } on-error={}
:do { /ip dns static add name="gryphline.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hypergryph" } on-error={}
:do { /ip dns static add name="gryphline.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hypergryph" } on-error={}
:do { /ip dns static add name="hg-cdn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hypergryph" } on-error={}
:do { /ip dns static add name="hgto.cc" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hypergryph" } on-error={}
:do { /ip dns static add name="hycdn.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hypergryph" } on-error={}
:do { /ip dns static add name="hycdn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hypergryph" } on-error={}
:do { /ip dns static add name="hypergryph.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hypergryph" } on-error={}
:do { /ip dns static add name="hypergryph.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hypergryph" } on-error={}
:do { /ip dns static add name="hypergryph.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hypergryph" } on-error={}
:do { /ip dns static add name="hypergryph.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hypergryph" } on-error={}
:do { /ip dns static add name="octavedge.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hypergryph" } on-error={}
:do { /ip dns static add name="skland.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hypergryph" } on-error={}
:do { /ip dns static add name="skland.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hypergryph" } on-error={}
:do { /ip dns static add name="skport.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hypergryph" } on-error={}
