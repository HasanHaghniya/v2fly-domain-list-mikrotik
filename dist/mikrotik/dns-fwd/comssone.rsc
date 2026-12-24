:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:comssone"]
:do { /ip dns static add name="comss.club" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:comssone" } on-error={}
:do { /ip dns static add name="comss.info" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:comssone" } on-error={}
:do { /ip dns static add name="comss.me" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:comssone" } on-error={}
:do { /ip dns static add name="comss.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:comssone" } on-error={}
:do { /ip dns static add name="comss.news" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:comssone" } on-error={}
:do { /ip dns static add name="comss.one" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:comssone" } on-error={}
:do { /ip dns static add name="comss.online" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:comssone" } on-error={}
:do { /ip dns static add name="comss.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:comssone" } on-error={}
:do { /ip dns static add name="comss.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:comssone" } on-error={}
