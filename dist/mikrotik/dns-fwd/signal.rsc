:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:signal"]
:do { /ip dns static add name="signal.art" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:signal" } on-error={}
:do { /ip dns static add name="signal.group" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:signal" } on-error={}
:do { /ip dns static add name="signal.link" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:signal" } on-error={}
:do { /ip dns static add name="signal.me" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:signal" } on-error={}
:do { /ip dns static add name="signal.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:signal" } on-error={}
:do { /ip dns static add name="signal.tube" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:signal" } on-error={}
:do { /ip dns static add name="signalusers.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:signal" } on-error={}
:do { /ip dns static add name="whispersystems.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:signal" } on-error={}
