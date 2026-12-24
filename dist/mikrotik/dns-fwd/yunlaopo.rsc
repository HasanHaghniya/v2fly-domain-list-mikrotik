:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:yunlaopo"]
:do { /ip dns static add name="doure.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:yunlaopo" } on-error={}
:do { /ip dns static add name="kuaipa.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:yunlaopo" } on-error={}
:do { /ip dns static add name="miaopa.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:yunlaopo" } on-error={}
:do { /ip dns static add name="yunlaopo.cc" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:yunlaopo" } on-error={}
:do { /ip dns static add name="yunlaopo.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:yunlaopo" } on-error={}
:do { /ip dns static add name="yunlaopo.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:yunlaopo" } on-error={}
