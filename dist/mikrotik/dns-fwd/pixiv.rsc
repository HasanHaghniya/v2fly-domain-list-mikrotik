:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:pixiv"]
:do { /ip dns static add name="ads-pixiv.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:pixiv" } on-error={}
:do { /ip dns static add name="booth.pm" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:pixiv" } on-error={}
:do { /ip dns static add name="fanbox.cc" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:pixiv" } on-error={}
:do { /ip dns static add name="pixiv-recommend.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:pixiv" } on-error={}
:do { /ip dns static add name="pixiv.co.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:pixiv" } on-error={}
:do { /ip dns static add name="pixiv.help" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:pixiv" } on-error={}
:do { /ip dns static add name="pixiv.me" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:pixiv" } on-error={}
:do { /ip dns static add name="pixiv.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:pixiv" } on-error={}
:do { /ip dns static add name="pixiv.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:pixiv" } on-error={}
:do { /ip dns static add name="pixivision.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:pixiv" } on-error={}
:do { /ip dns static add name="pximg.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:pixiv" } on-error={}
