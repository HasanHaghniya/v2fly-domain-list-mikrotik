:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:hkust"]
:do { /ip dns static add name="hkust.edu.hk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hkust" } on-error={}
:do { /ip dns static add name="hkust.hk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hkust" } on-error={}
:do { /ip dns static add name="xn--pssu7ci2j23mp9ny48b.hk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hkust" } on-error={}
:do { /ip dns static add name="xn--pssu7ci2j23mp9ny48b.xn--j6w193g" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hkust" } on-error={}
