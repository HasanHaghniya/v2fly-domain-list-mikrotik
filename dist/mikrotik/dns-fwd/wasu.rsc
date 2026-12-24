:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:wasu"]
:do { /ip dns static add name="aichongzoo.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wasu" } on-error={}
:do { /ip dns static add name="hzdtv.tv" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wasu" } on-error={}
:do { /ip dns static add name="hzman.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wasu" } on-error={}
:do { /ip dns static add name="wasu.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wasu" } on-error={}
:do { /ip dns static add name="wasu.tv" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wasu" } on-error={}
:do { /ip dns static add name="wasumedia.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wasu" } on-error={}
