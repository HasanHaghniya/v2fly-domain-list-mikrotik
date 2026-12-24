:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:xiaoheihe"]
:do { /ip dns static add name="1xhh.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xiaoheihe" } on-error={}
:do { /ip dns static add name="accxiaoheihe.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xiaoheihe" } on-error={}
:do { /ip dns static add name="chat.top" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xiaoheihe" } on-error={}
:do { /ip dns static add name="debugmode.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xiaoheihe" } on-error={}
:do { /ip dns static add name="max-c.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xiaoheihe" } on-error={}
:do { /ip dns static add name="maxadmin.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xiaoheihe" } on-error={}
:do { /ip dns static add name="maxjia.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xiaoheihe" } on-error={}
:do { /ip dns static add name="xiaoheihe.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xiaoheihe" } on-error={}
