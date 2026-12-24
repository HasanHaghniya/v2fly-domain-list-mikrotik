:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:zhubajie"]
:do { /ip dns static add name="tianpeng.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:zhubajie" } on-error={}
:do { /ip dns static add name="zbj.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:zhubajie" } on-error={}
:do { /ip dns static add name="zbjdev.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:zhubajie" } on-error={}
:do { /ip dns static add name="zbjimg.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:zhubajie" } on-error={}
:do { /ip dns static add name="zhubajie.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:zhubajie" } on-error={}
