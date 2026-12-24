:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:bilibili-cdn"]
:do { /ip dns static add name="bilicdn1.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bilibili-cdn" } on-error={}
:do { /ip dns static add name="bilicdn2.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bilibili-cdn" } on-error={}
:do { /ip dns static add name="bilicdn3.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bilibili-cdn" } on-error={}
:do { /ip dns static add name="bilicdn4.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bilibili-cdn" } on-error={}
:do { /ip dns static add name="bilicdn5.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bilibili-cdn" } on-error={}
:do { /ip dns static add name="biliimg.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bilibili-cdn" } on-error={}
:do { /ip dns static add name="bilivideo.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bilibili-cdn" } on-error={}
:do { /ip dns static add name="bilivideo.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bilibili-cdn" } on-error={}
:do { /ip dns static add name="bilivideo.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bilibili-cdn" } on-error={}
:do { /ip dns static add name="hdslb.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bilibili-cdn" } on-error={}
:do { /ip dns static add name="hdslb.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bilibili-cdn" } on-error={}
:do { /ip dns static add name="maoercdn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bilibili-cdn" } on-error={}
:do { /ip dns static add name="mincdn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bilibili-cdn" } on-error={}
:do { /ip dns static add name="upos-hz-mirrorakam.akamaized.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:bilibili-cdn" } on-error={}
