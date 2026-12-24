:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:mdn"]
:do { /ip dns static add name="developer.allizom.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mdn" } on-error={}
:do { /ip dns static add name="developer.mozilla.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mdn" } on-error={}
:do { /ip dns static add name="mdn.allizom.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mdn" } on-error={}
:do { /ip dns static add name="mdn.dev" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mdn" } on-error={}
:do { /ip dns static add name="mdn.mozilla.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mdn" } on-error={}
:do { /ip dns static add name="mdn.mozit.cloud" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mdn" } on-error={}
:do { /ip dns static add name="mdnplay.dev" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mdn" } on-error={}
:do { /ip dns static add name="mdnyalp.dev" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mdn" } on-error={}
:do { /ip dns static add name="mdn.mozillademos.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:mdn" } on-error={}
