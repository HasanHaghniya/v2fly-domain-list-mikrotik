:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:fluxer"]
:do { /ip dns static add name="fluxer.app" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:fluxer" } on-error={}
:do { /ip dns static add name="fluxer.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:fluxer" } on-error={}
:do { /ip dns static add name="fluxer.dev" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:fluxer" } on-error={}
:do { /ip dns static add name="fluxer.gg" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:fluxer" } on-error={}
:do { /ip dns static add name="fluxer.gift" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:fluxer" } on-error={}
:do { /ip dns static add name="fluxer.media" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:fluxer" } on-error={}
:do { /ip dns static add name="fluxer.tools" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:fluxer" } on-error={}
:do { /ip dns static add name="fluxerapp.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:fluxer" } on-error={}
:do { /ip dns static add name="fluxerstatic.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:fluxer" } on-error={}
:do { /ip dns static add name="fluxerstatus.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:fluxer" } on-error={}
:do { /ip dns static add name="fluxerusercontent.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:fluxer" } on-error={}
