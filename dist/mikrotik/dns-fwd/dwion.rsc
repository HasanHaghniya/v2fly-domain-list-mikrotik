:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:dwion"]
:do { /ip dns static add name="acadn.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dwion" } on-error={}
:do { /ip dns static add name="acadn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dwion" } on-error={}
:do { /ip dns static add name="bbbcdns.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dwion" } on-error={}
:do { /ip dns static add name="dlgslb.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dwion" } on-error={}
:do { /ip dns static add name="dlgslb.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dwion" } on-error={}
:do { /ip dns static add name="dwion.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dwion" } on-error={}
:do { /ip dns static add name="fastcdn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dwion" } on-error={}
:do { /ip dns static add name="fastcdn.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dwion" } on-error={}
:do { /ip dns static add name="flxdns.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dwion" } on-error={}
:do { /ip dns static add name="flxdns.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dwion" } on-error={}
:do { /ip dns static add name="globalcdn.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dwion" } on-error={}
:do { /ip dns static add name="mcadn.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dwion" } on-error={}
:do { /ip dns static add name="tlgslb.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dwion" } on-error={}
:do { /ip dns static add name="tlgslb.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dwion" } on-error={}
