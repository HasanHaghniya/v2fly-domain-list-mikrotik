:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:cityu-hk"]
:do { /ip dns static add name="cityu.edu.hk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cityu-hk" } on-error={}
:do { /ip dns static add name="cityu.hk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cityu-hk" } on-error={}
:do { /ip dns static add name="xn----fr0b94b15d2ue8q7a1o3e.xn--wcvs22d.xn--j6w193g" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cityu-hk" } on-error={}
:do { /ip dns static add name="xn--uis44a.xn--j6w193g" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cityu-hk" } on-error={}
