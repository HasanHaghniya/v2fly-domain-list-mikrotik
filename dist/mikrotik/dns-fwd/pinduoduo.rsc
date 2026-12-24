:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:pinduoduo"]
:do { /ip dns static add name="pddcdn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:pinduoduo" } on-error={}
:do { /ip dns static add name="pddim.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:pinduoduo" } on-error={}
:do { /ip dns static add name="pddpic.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:pinduoduo" } on-error={}
:do { /ip dns static add name="pddugc.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:pinduoduo" } on-error={}
:do { /ip dns static add name="pinduoduo.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:pinduoduo" } on-error={}
:do { /ip dns static add name="pinduoduo.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:pinduoduo" } on-error={}
:do { /ip dns static add name="yangkeduo.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:pinduoduo" } on-error={}
