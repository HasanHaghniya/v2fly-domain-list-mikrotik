:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:farfetch"]
:do { /ip dns static add name="farfetch-apps.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:farfetch" } on-error={}
:do { /ip dns static add name="farfetch-contents.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:farfetch" } on-error={}
:do { /ip dns static add name="farfetch.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:farfetch" } on-error={}
:do { /ip dns static add name="farfetch.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:farfetch" } on-error={}
:do { /ip dns static add name="farfetch.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:farfetch" } on-error={}
:do { /ip dns static add name="farfetch.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:farfetch" } on-error={}
:do { /ip dns static add name="farfetch.net.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:farfetch" } on-error={}
:do { /ip dns static add name="fflnk.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:farfetch" } on-error={}
