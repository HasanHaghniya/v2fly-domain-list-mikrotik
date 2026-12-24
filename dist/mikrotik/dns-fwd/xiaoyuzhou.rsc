:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:xiaoyuzhou"]
:do { /ip dns static add name="podcast.xyz" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xiaoyuzhou" } on-error={}
:do { /ip dns static add name="xiaoyuzhoufm.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xiaoyuzhou" } on-error={}
:do { /ip dns static add name="xyzcdn.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xiaoyuzhou" } on-error={}
:do { /ip dns static add name="xyzfm.link" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xiaoyuzhou" } on-error={}
:do { /ip dns static add name="xyzfm.space" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xiaoyuzhou" } on-error={}
