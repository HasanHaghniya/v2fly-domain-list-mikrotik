:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:fandom"]
:do { /ip dns static add name="cortexrpg.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:fandom" } on-error={}
:do { /ip dns static add name="cursecdn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:fandom" } on-error={}
:do { /ip dns static add name="dndbeyond.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:fandom" } on-error={}
:do { /ip dns static add name="fanatical.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:fandom" } on-error={}
:do { /ip dns static add name="fandom.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:fandom" } on-error={}
:do { /ip dns static add name="futhead.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:fandom" } on-error={}
:do { /ip dns static add name="gamepedia.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:fandom" } on-error={}
:do { /ip dns static add name="muthead.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:fandom" } on-error={}
:do { /ip dns static add name="wikia.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:fandom" } on-error={}
:do { /ip dns static add name="wikia.nocookie.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:fandom" } on-error={}
:do { /ip dns static add name="wikia.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:fandom" } on-error={}
:do { /ip dns static add name="fandom.zendesk.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:fandom" } on-error={}
