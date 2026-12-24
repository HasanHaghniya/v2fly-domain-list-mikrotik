:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:itiger"]
:do { /ip dns static add name="itiger.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:itiger" } on-error={}
:do { /ip dns static add name="itigergrowth.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:itiger" } on-error={}
:do { /ip dns static add name="itigergrowtha.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:itiger" } on-error={}
:do { /ip dns static add name="itigerup.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:itiger" } on-error={}
:do { /ip dns static add name="laohu8.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:itiger" } on-error={}
:do { /ip dns static add name="skytigris.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:itiger" } on-error={}
:do { /ip dns static add name="tigerbbs.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:itiger" } on-error={}
:do { /ip dns static add name="tigerbbs.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:itiger" } on-error={}
:do { /ip dns static add name="xiaohu8.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:itiger" } on-error={}
