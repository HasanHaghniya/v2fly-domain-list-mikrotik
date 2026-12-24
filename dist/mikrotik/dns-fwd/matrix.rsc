:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:matrix"]
:do { /ip dns static add name="arewereadyyet.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:matrix" } on-error={}
:do { /ip dns static add name="cinny.in" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:matrix" } on-error={}
:do { /ip dns static add name="element.io" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:matrix" } on-error={}
:do { /ip dns static add name="fluffychat.im" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:matrix" } on-error={}
:do { /ip dns static add name="matrix.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:matrix" } on-error={}
:do { /ip dns static add name="matrix.to" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:matrix" } on-error={}
:do { /ip dns static add name="modular.im" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:matrix" } on-error={}
:do { /ip dns static add name="riot.im" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:matrix" } on-error={}
:do { /ip dns static add name="vector.im" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:matrix" } on-error={}
