:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:reddit"]
:do { /ip dns static add name="redd.it" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:reddit" } on-error={}
:do { /ip dns static add name="reddit.app.link" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:reddit" } on-error={}
:do { /ip dns static add name="reddit.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:reddit" } on-error={}
:do { /ip dns static add name="reddit.map.fastly.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:reddit" } on-error={}
:do { /ip dns static add name="redditblog.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:reddit" } on-error={}
:do { /ip dns static add name="reddithelp.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:reddit" } on-error={}
:do { /ip dns static add name="redditinc.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:reddit" } on-error={}
:do { /ip dns static add name="redditmail.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:reddit" } on-error={}
:do { /ip dns static add name="redditmedia.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:reddit" } on-error={}
:do { /ip dns static add name="redditspace.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:reddit" } on-error={}
:do { /ip dns static add name="redditstatic.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:reddit" } on-error={}
:do { /ip dns static add name="redditstatus.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:reddit" } on-error={}
:do { /ip dns static add name="reddituploads.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:reddit" } on-error={}
