:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:polyu"]
:do { /ip dns static add name="cpce-polyu.edu.hk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:polyu" } on-error={}
:do { /ip dns static add name="hkcc-polyu.edu.hk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:polyu" } on-error={}
:do { /ip dns static add name="polyu.edu.hk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:polyu" } on-error={}
:do { /ip dns static add name="polyu.hk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:polyu" } on-error={}
:do { /ip dns static add name="speed-polyu.edu.hk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:polyu" } on-error={}
