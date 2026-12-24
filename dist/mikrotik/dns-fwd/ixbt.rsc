:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:ixbt"]
:do { /ip dns static add name="ixbt.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ixbt" } on-error={}
:do { /ip dns static add name="ixbt.games" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ixbt" } on-error={}
:do { /ip dns static add name="ixbt.market" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ixbt" } on-error={}
:do { /ip dns static add name="ixbt.media" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ixbt" } on-error={}
:do { /ip dns static add name="ixbt.pro" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ixbt" } on-error={}
:do { /ip dns static add name="ixbt.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ixbt" } on-error={}
:do { /ip dns static add name="ixbt.shop" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ixbt" } on-error={}
:do { /ip dns static add name="ixbt.site" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ixbt" } on-error={}
:do { /ip dns static add name="ixbt.video" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ixbt" } on-error={}
