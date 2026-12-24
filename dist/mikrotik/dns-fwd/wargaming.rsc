:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:wargaming"]
:do { /ip dns static add name="masteroforion.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wargaming" } on-error={}
:do { /ip dns static add name="wargaming.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wargaming" } on-error={}
:do { /ip dns static add name="wargaming.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wargaming" } on-error={}
:do { /ip dns static add name="wgcdn.co" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wargaming" } on-error={}
:do { /ip dns static add name="wgcrowd.io" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wargaming" } on-error={}
:do { /ip dns static add name="worldoftanks.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wargaming" } on-error={}
:do { /ip dns static add name="worldoftanks.eu" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wargaming" } on-error={}
:do { /ip dns static add name="worldofwarplanes.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wargaming" } on-error={}
:do { /ip dns static add name="worldofwarships.asia" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wargaming" } on-error={}
:do { /ip dns static add name="worldofwarships.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wargaming" } on-error={}
:do { /ip dns static add name="wotblitz.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wargaming" } on-error={}
:do { /ip dns static add name="wowsblitz.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wargaming" } on-error={}
