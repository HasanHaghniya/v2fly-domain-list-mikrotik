:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:youku"]
:do { /ip dns static add name="9xsecndns.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:youku" } on-error={}
:do { /ip dns static add name="kumiao.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:youku" } on-error={}
:do { /ip dns static add name="soku.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:youku" } on-error={}
:do { /ip dns static add name="tudou.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:youku" } on-error={}
:do { /ip dns static add name="ykimg.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:youku" } on-error={}
:do { /ip dns static add name="youku.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:youku" } on-error={}
:do { /ip dns static add name="youku.tv" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:youku" } on-error={}
:do { /ip dns static add name="youkuhonor.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:youku" } on-error={}
:do { /ip dns static add name="youkuplay.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:youku" } on-error={}
:do { /ip dns static add name="ykimg.alicdn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:youku" } on-error={}
