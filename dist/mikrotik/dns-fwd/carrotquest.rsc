:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:carrotquest"]
:do { /ip dns static add name="carrot-mail.io" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:carrotquest" } on-error={}
:do { /ip dns static add name="carrotquest-mail.io" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:carrotquest" } on-error={}
:do { /ip dns static add name="carrotquest.app" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:carrotquest" } on-error={}
:do { /ip dns static add name="carrotquest.io" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:carrotquest" } on-error={}
:do { /ip dns static add name="carrottrack.app" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:carrotquest" } on-error={}
:do { /ip dns static add name="dashly.app" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:carrotquest" } on-error={}
:do { /ip dns static add name="dashly.help" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:carrotquest" } on-error={}
:do { /ip dns static add name="dashly.io" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:carrotquest" } on-error={}
:do { /ip dns static add name="dashly.me" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:carrotquest" } on-error={}
:do { /ip dns static add name="dashlytrack.app" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:carrotquest" } on-error={}
:do { /ip dns static add name="mail-carrotquest.io" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:carrotquest" } on-error={}
:do { /ip dns static add name="pushgrow.io" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:carrotquest" } on-error={}
