:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:seasun"]
:do { /ip dns static add name="cbjq.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:seasun" } on-error={}
:do { /ip dns static add name="seasungames.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:seasun" } on-error={}
:do { /ip dns static add name="seasungames.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:seasun" } on-error={}
:do { /ip dns static add name="seasunwbl.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:seasun" } on-error={}
:do { /ip dns static add name="testplus.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:seasun" } on-error={}
:do { /ip dns static add name="xishanju.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:seasun" } on-error={}
:do { /ip dns static add name="xoyo.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:seasun" } on-error={}
:do { /ip dns static add name="xoyocdn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:seasun" } on-error={}
