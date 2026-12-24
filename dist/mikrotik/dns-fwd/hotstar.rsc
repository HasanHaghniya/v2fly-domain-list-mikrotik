:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:hotstar"]
:do { /ip dns static add name="hotstar-cdn.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hotstar" } on-error={}
:do { /ip dns static add name="hotstar-labs.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hotstar" } on-error={}
:do { /ip dns static add name="hotstar.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hotstar" } on-error={}
:do { /ip dns static add name="hotstarext.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hotstar" } on-error={}
:do { /ip dns static add name="hsprepack.akamaized.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hotstar" } on-error={}
