:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:cygames"]
:do { /ip dns static add name="cygames.co.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cygames" } on-error={}
:do { /ip dns static add name="cygames.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cygames" } on-error={}
:do { /ip dns static add name="cygames.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cygames" } on-error={}
:do { /ip dns static add name="umamusume.akamaized.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cygames" } on-error={}
:do { /ip dns static add name="worldflipper.akamaized.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cygames" } on-error={}
:do { /ip dns static add name="worldflipper.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cygames" } on-error={}
