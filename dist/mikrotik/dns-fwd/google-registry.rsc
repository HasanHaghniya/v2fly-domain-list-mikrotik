:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:google-registry"]
:do { /ip dns static add name="charlestonroadregistry.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:google-registry" } on-error={}
:do { /ip dns static add name="crr.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:google-registry" } on-error={}
:do { /ip dns static add name="get.app" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:google-registry" } on-error={}
:do { /ip dns static add name="get.dev" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:google-registry" } on-error={}
:do { /ip dns static add name="get.how" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:google-registry" } on-error={}
:do { /ip dns static add name="get.new" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:google-registry" } on-error={}
:do { /ip dns static add name="get.page" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:google-registry" } on-error={}
:do { /ip dns static add name="get.rsvp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:google-registry" } on-error={}
:do { /ip dns static add name="hey.boo" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:google-registry" } on-error={}
:do { /ip dns static add name="iam.soy" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:google-registry" } on-error={}
:do { /ip dns static add name="new.day" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:google-registry" } on-error={}
:do { /ip dns static add name="registry.google" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:google-registry" } on-error={}
:do { /ip dns static add name="xn--p8j9a0d9c9a.xn--q9jyb4c" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:google-registry" } on-error={}
