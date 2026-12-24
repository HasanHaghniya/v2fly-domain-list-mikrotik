:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:gitlab"]
:do { /ip dns static add name="gitlab-static.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:gitlab" } on-error={}
:do { /ip dns static add name="gitlab.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:gitlab" } on-error={}
:do { /ip dns static add name="gitlab.io" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:gitlab" } on-error={}
:do { /ip dns static add name="gitlab.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:gitlab" } on-error={}
:do { /ip dns static add name="gitlab-assets.oss-cn-hongkong.aliyuncs.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:gitlab" } on-error={}
