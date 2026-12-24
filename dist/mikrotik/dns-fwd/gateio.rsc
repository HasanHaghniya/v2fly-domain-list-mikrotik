:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:gateio"]
:do { /ip dns static add name="gate.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:gateio" } on-error={}
:do { /ip dns static add name="gate.io" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:gateio" } on-error={}
:do { /ip dns static add name="gate.tv" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:gateio" } on-error={}
:do { /ip dns static add name="gateapi.io" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:gateio" } on-error={}
:do { /ip dns static add name="gatedata.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:gateio" } on-error={}
:do { /ip dns static add name="gateimg.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:gateio" } on-error={}
:do { /ip dns static add name="gateio.live" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:gateio" } on-error={}
:do { /ip dns static add name="gateio.services" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:gateio" } on-error={}
