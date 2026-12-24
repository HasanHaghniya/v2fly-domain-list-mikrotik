:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:nytimes"]
:do { /ip dns static add name="nyt.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:nytimes" } on-error={}
:do { /ip dns static add name="nyt.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:nytimes" } on-error={}
:do { /ip dns static add name="nytchina.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:nytimes" } on-error={}
:do { /ip dns static add name="nytcn.me" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:nytimes" } on-error={}
:do { /ip dns static add name="nytco.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:nytimes" } on-error={}
:do { /ip dns static add name="nyti.ms" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:nytimes" } on-error={}
:do { /ip dns static add name="nytimes.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:nytimes" } on-error={}
:do { /ip dns static add name="nytstyle.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:nytimes" } on-error={}
:do { /ip dns static add name="timestalks.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:nytimes" } on-error={}
