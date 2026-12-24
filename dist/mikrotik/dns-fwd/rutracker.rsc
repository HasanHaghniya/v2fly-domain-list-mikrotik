:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:rutracker"]
:do { /ip dns static add name="maintracker.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rutracker" } on-error={}
:do { /ip dns static add name="rutracker.cc" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rutracker" } on-error={}
:do { /ip dns static add name="rutracker.cr" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rutracker" } on-error={}
:do { /ip dns static add name="rutracker.me" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rutracker" } on-error={}
:do { /ip dns static add name="rutracker.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rutracker" } on-error={}
:do { /ip dns static add name="rutracker.nl" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rutracker" } on-error={}
:do { /ip dns static add name="rutracker.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rutracker" } on-error={}
:do { /ip dns static add name="rutracker.wiki" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rutracker" } on-error={}
:do { /ip dns static add name="rutrk.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rutracker" } on-error={}
