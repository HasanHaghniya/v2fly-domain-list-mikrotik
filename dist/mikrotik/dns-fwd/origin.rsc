:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:origin"]
:do { /ip dns static add name="dawngate.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:origin" } on-error={}
:do { /ip dns static add name="eastore.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:origin" } on-error={}
:do { /ip dns static add name="lordofultima.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:origin" } on-error={}
:do { /ip dns static add name="origin.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:origin" } on-error={}
:do { /ip dns static add name="origin.tv" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:origin" } on-error={}
:do { /ip dns static add name="cloudsync-prod.s3.amazonaws.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:origin" } on-error={}
:do { /ip dns static add name="origin-a.akamaihd.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:origin" } on-error={}
:do { /ip dns static add name="rtm.tnt-ea.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:origin" } on-error={}
:do { /ip dns static add name="ssl-lvlt.cdn.ea.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:origin" } on-error={}
