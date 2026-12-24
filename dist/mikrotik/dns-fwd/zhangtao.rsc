:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:zhangtao"]
:do { /ip dns static add name="accuratead.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:zhangtao" } on-error={}
:do { /ip dns static add name="dutils.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:zhangtao" } on-error={}
:do { /ip dns static add name="hiaiabc.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:zhangtao" } on-error={}
:do { /ip dns static add name="mob.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:zhangtao" } on-error={}
:do { /ip dns static add name="mobsdks.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:zhangtao" } on-error={}
:do { /ip dns static add name="sharesdk.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:zhangtao" } on-error={}
:do { /ip dns static add name="tec73.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:zhangtao" } on-error={}
:do { /ip dns static add name="yksdks.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:zhangtao" } on-error={}
