:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:uu-chat"]
:do { /ip dns static add name="uug22.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:uu-chat" } on-error={}
:do { /ip dns static add name="uug23.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:uu-chat" } on-error={}
:do { /ip dns static add name="uug25.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:uu-chat" } on-error={}
:do { /ip dns static add name="uug26.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:uu-chat" } on-error={}
:do { /ip dns static add name="uug27.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:uu-chat" } on-error={}
:do { /ip dns static add name="uuk28.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:uu-chat" } on-error={}
:do { /ip dns static add name="uun78.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:uu-chat" } on-error={}
:do { /ip dns static add name="uun79.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:uu-chat" } on-error={}
:do { /ip dns static add name="uun82.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:uu-chat" } on-error={}
:do { /ip dns static add name="uun83.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:uu-chat" } on-error={}
:do { /ip dns static add name="uun85.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:uu-chat" } on-error={}
:do { /ip dns static add name="uun86.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:uu-chat" } on-error={}
:do { /ip dns static add name="uun87.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:uu-chat" } on-error={}
:do { /ip dns static add name="uun89.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:uu-chat" } on-error={}
:do { /ip dns static add name="uun92.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:uu-chat" } on-error={}
:do { /ip dns static add name="uun93.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:uu-chat" } on-error={}
:do { /ip dns static add name="uun95.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:uu-chat" } on-error={}
:do { /ip dns static add name="uun96.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:uu-chat" } on-error={}
:do { /ip dns static add name="uun97.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:uu-chat" } on-error={}
:do { /ip dns static add name="uun98.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:uu-chat" } on-error={}
:do { /ip dns static add name="uun99.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:uu-chat" } on-error={}
:do { /ip dns static add name="uux68.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:uu-chat" } on-error={}
