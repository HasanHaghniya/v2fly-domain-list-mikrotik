:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:wordpress"]
:do { /ip dns static add name="videopress.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wordpress" } on-error={}
:do { /ip dns static add name="w.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wordpress" } on-error={}
:do { /ip dns static add name="wordcamp.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wordpress" } on-error={}
:do { /ip dns static add name="wordpress.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wordpress" } on-error={}
:do { /ip dns static add name="wordpress.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wordpress" } on-error={}
:do { /ip dns static add name="wordpress.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wordpress" } on-error={}
:do { /ip dns static add name="wordpress.tv" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wordpress" } on-error={}
:do { /ip dns static add name="wp-themes.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wordpress" } on-error={}
:do { /ip dns static add name="wp.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wordpress" } on-error={}
:do { /ip dns static add name="wpvip.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wordpress" } on-error={}
