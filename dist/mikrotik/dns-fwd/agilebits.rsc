:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:agilebits"]
:do { /ip dns static add name="1infra.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:agilebits" } on-error={}
:do { /ip dns static add name="1password.ca" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:agilebits" } on-error={}
:do { /ip dns static add name="1password.co" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:agilebits" } on-error={}
:do { /ip dns static add name="1password.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:agilebits" } on-error={}
:do { /ip dns static add name="1password.community" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:agilebits" } on-error={}
:do { /ip dns static add name="1password.dev" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:agilebits" } on-error={}
:do { /ip dns static add name="1password.eu" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:agilebits" } on-error={}
:do { /ip dns static add name="1password.io" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:agilebits" } on-error={}
:do { /ip dns static add name="1passwordservices.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:agilebits" } on-error={}
:do { /ip dns static add name="1passwordusercontent.ca" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:agilebits" } on-error={}
:do { /ip dns static add name="1passwordusercontent.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:agilebits" } on-error={}
:do { /ip dns static add name="1passwordusercontent.eu" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:agilebits" } on-error={}
:do { /ip dns static add name="agilebits.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:agilebits" } on-error={}
:do { /ip dns static add name="passage.id" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:agilebits" } on-error={}
:do { /ip dns static add name="1password.drift.click" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:agilebits" } on-error={}
