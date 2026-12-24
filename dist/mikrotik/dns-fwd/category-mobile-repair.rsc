:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:category-mobile-repair"]
:do { /ip dns static add name="androidfilehost.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-mobile-repair" } on-error={}
:do { /ip dns static add name="borneo.world" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-mobile-repair" } on-error={}
:do { /ip dns static add name="borneoasia.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-mobile-repair" } on-error={}
:do { /ip dns static add name="borneoschematic.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-mobile-repair" } on-error={}
:do { /ip dns static add name="bosharso.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-mobile-repair" } on-error={}
:do { /ip dns static add name="easy-jtag.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-mobile-repair" } on-error={}
:do { /ip dns static add name="hostborneo.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-mobile-repair" } on-error={}
:do { /ip dns static add name="unlocktool.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-mobile-repair" } on-error={}
:do { /ip dns static add name="z3x-team.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-mobile-repair" } on-error={}
