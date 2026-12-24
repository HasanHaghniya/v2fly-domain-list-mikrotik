:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:intel-dev"]
:do { /ip dns static add name="01.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:intel-dev" } on-error={}
:do { /ip dns static add name="acpica.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:intel-dev" } on-error={}
:do { /ip dns static add name="clearlinux.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:intel-dev" } on-error={}
:do { /ip dns static add name="hyperscan.io" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:intel-dev" } on-error={}
:do { /ip dns static add name="intellinuxgraphics.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:intel-dev" } on-error={}
:do { /ip dns static add name="intellinuxgraphics.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:intel-dev" } on-error={}
:do { /ip dns static add name="oneapi.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:intel-dev" } on-error={}
:do { /ip dns static add name="oneapi.io" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:intel-dev" } on-error={}
:do { /ip dns static add name="opencas.io" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:intel-dev" } on-error={}
:do { /ip dns static add name="opendroneid.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:intel-dev" } on-error={}
:do { /ip dns static add name="openvino.ai" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:intel-dev" } on-error={}
:do { /ip dns static add name="openvinotoolkit.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:intel-dev" } on-error={}
:do { /ip dns static add name="ospray.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:intel-dev" } on-error={}
:do { /ip dns static add name="ospray.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:intel-dev" } on-error={}
:do { /ip dns static add name="renderingtoolkit.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:intel-dev" } on-error={}
:do { /ip dns static add name="snap-telemetry.io" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:intel-dev" } on-error={}
:do { /ip dns static add name="universalscalablefirmware.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:intel-dev" } on-error={}
