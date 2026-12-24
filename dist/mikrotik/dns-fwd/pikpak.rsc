:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:pikpak"]
:do { /ip dns static add name="mypikpak.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:pikpak" } on-error={}
:do { /ip dns static add name="mypikpak.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:pikpak" } on-error={}
:do { /ip dns static add name="pickpackapp.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:pikpak" } on-error={}
:do { /ip dns static add name="pikpak.io" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:pikpak" } on-error={}
:do { /ip dns static add name="pikpak.me" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:pikpak" } on-error={}
:do { /ip dns static add name="pikpakdrive.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:pikpak" } on-error={}
:do { /ip dns static add name="o4504926511693824.ingest.sentry.io" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:pikpak" } on-error={}
