:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:protonmail"]
:do { /ip dns static add name="pm.me" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:protonmail" } on-error={}
:do { /ip dns static add name="proton.me" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:protonmail" } on-error={}
:do { /ip dns static add name="protonmail.ch" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:protonmail" } on-error={}
:do { /ip dns static add name="protonmail.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:protonmail" } on-error={}
:do { /ip dns static add name="protonstatus.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:protonmail" } on-error={}
:do { /ip dns static add name="protontech.ch" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:protonmail" } on-error={}
:do { /ip dns static add name="protonvpn.ch" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:protonmail" } on-error={}
:do { /ip dns static add name="protonvpn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:protonmail" } on-error={}
:do { /ip dns static add name="protonweb.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:protonmail" } on-error={}
