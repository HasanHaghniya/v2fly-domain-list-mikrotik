:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:cnblogs"]
:do { /ip dns static add name="blogjava.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cnblogs" } on-error={}
:do { /ip dns static add name="cnblogs.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cnblogs" } on-error={}
:do { /ip dns static add name="cnblogs.vip" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cnblogs" } on-error={}
:do { /ip dns static add name="cnitblog.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cnblogs" } on-error={}
:do { /ip dns static add name="cnweblog.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cnblogs" } on-error={}
:do { /ip dns static add name="cppblog.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cnblogs" } on-error={}
:do { /ip dns static add name="phpweblog.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cnblogs" } on-error={}
:do { /ip dns static add name="teachblog.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cnblogs" } on-error={}
