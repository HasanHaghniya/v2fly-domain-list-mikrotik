:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:mindbox"]
:do { /ip dns static add name="botmechanic.io" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mindbox" } on-error={}
:do { /ip dns static add name="ceosummit.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mindbox" } on-error={}
:do { /ip dns static add name="mind-box.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mindbox" } on-error={}
:do { /ip dns static add name="mindbox-notifications.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mindbox" } on-error={}
:do { /ip dns static add name="mindbox.cloud" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mindbox" } on-error={}
:do { /ip dns static add name="mindbox.group" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mindbox" } on-error={}
:do { /ip dns static add name="mindbox.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mindbox" } on-error={}
:do { /ip dns static add name="mindbox.site" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mindbox" } on-error={}
:do { /ip dns static add name="mindbox.so" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mindbox" } on-error={}
:do { /ip dns static add name="popmechanic.io" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mindbox" } on-error={}
:do { /ip dns static add name="popmechanic.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mindbox" } on-error={}
:do { /ip dns static add name="summitceo.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mindbox" } on-error={}
