:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:schwab"]
:do { /ip dns static add name="aboutschwab.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:schwab" } on-error={}
:do { /ip dns static add name="schwab.co.uk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:schwab" } on-error={}
:do { /ip dns static add name="schwab.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:schwab" } on-error={}
:do { /ip dns static add name="schwab.com.hk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:schwab" } on-error={}
:do { /ip dns static add name="schwab.com.sg" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:schwab" } on-error={}
:do { /ip dns static add name="schwabassetmanagement.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:schwab" } on-error={}
:do { /ip dns static add name="schwabcdn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:schwab" } on-error={}
:do { /ip dns static add name="schwabplan.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:schwab" } on-error={}
:do { /ip dns static add name="thinkorswim.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:schwab" } on-error={}
