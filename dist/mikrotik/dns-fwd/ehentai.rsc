:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:ehentai"]
:do { /ip dns static add name="e-hentai.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ehentai" } on-error={}
:do { /ip dns static add name="ehgt.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ehentai" } on-error={}
:do { /ip dns static add name="ehtracker.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ehentai" } on-error={}
:do { /ip dns static add name="ehwiki.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ehentai" } on-error={}
:do { /ip dns static add name="exhentai.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ehentai" } on-error={}
:do { /ip dns static add name="hath.network" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ehentai" } on-error={}
:do { /ip dns static add name="hentaiathome.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ehentai" } on-error={}
:do { /ip dns static add name="hentaiverse.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ehentai" } on-error={}
