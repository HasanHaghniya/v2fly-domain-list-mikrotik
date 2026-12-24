:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:hentaichen"]
:do { /ip dns static add name="h-chan.me" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hentaichen" } on-error={}
:do { /ip dns static add name="hentai-chan.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hentaichen" } on-error={}
:do { /ip dns static add name="hentai-chan.live" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hentaichen" } on-error={}
:do { /ip dns static add name="hentaichan.live" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hentaichen" } on-error={}
:do { /ip dns static add name="hentaichan.me" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hentaichen" } on-error={}
:do { /ip dns static add name="imgschan.xyz" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hentaichen" } on-error={}
