:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:annas-archive"]
:do { /ip dns static add name="annas-archive.gd" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:annas-archive" } on-error={}
:do { /ip dns static add name="annas-archive.gl" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:annas-archive" } on-error={}
:do { /ip dns static add name="annas-archive.in" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:annas-archive" } on-error={}
:do { /ip dns static add name="annas-archive.li" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:annas-archive" } on-error={}
:do { /ip dns static add name="annas-archive.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:annas-archive" } on-error={}
:do { /ip dns static add name="annas-archive.pk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:annas-archive" } on-error={}
:do { /ip dns static add name="annas-archive.pm" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:annas-archive" } on-error={}
:do { /ip dns static add name="annas-archive.se" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:annas-archive" } on-error={}
