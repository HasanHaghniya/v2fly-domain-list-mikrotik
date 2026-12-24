:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:onedrive"]
:do { /ip dns static add name="1drv.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:onedrive" } on-error={}
:do { /ip dns static add name="1drv.ms" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:onedrive" } on-error={}
:do { /ip dns static add name="livefilestore.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:onedrive" } on-error={}
:do { /ip dns static add name="onedrive.co" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:onedrive" } on-error={}
:do { /ip dns static add name="onedrive.co.uk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:onedrive" } on-error={}
:do { /ip dns static add name="onedrive.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:onedrive" } on-error={}
:do { /ip dns static add name="onedrive.eu" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:onedrive" } on-error={}
:do { /ip dns static add name="onedrive.live.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:onedrive" } on-error={}
:do { /ip dns static add name="onedrive.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:onedrive" } on-error={}
:do { /ip dns static add name="onedrive.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:onedrive" } on-error={}
:do { /ip dns static add name="storage.live.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:onedrive" } on-error={}
