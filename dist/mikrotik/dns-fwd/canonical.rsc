:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:canonical"]
:do { /ip dns static add name="canonical.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:canonical" } on-error={}
:do { /ip dns static add name="launchpad.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:canonical" } on-error={}
:do { /ip dns static add name="launchpadcontent.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:canonical" } on-error={}
:do { /ip dns static add name="launchpadlibrarian.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:canonical" } on-error={}
:do { /ip dns static add name="launchpadlibrarian.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:canonical" } on-error={}
:do { /ip dns static add name="launchpadlibrarian.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:canonical" } on-error={}
:do { /ip dns static add name="snapcraft.io" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:canonical" } on-error={}
:do { /ip dns static add name="snapstore.io" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:canonical" } on-error={}
:do { /ip dns static add name="ubuntu-touch.io" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:canonical" } on-error={}
:do { /ip dns static add name="ubuntu.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:canonical" } on-error={}
:do { /ip dns static add name="ubuntu.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:canonical" } on-error={}
:do { /ip dns static add name="ubuntuforums.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:canonical" } on-error={}
