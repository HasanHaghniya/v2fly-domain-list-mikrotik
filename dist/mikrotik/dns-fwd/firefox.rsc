:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:firefox"]
:do { /ip dns static add name="extendfirefox.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:firefox" } on-error={}
:do { /ip dns static add name="firefox-portal-detection.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:firefox" } on-error={}
:do { /ip dns static add name="firefox.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:firefox" } on-error={}
:do { /ip dns static add name="firefox.hu" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:firefox" } on-error={}
:do { /ip dns static add name="firefoxtweetmachine.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:firefox" } on-error={}
:do { /ip dns static add name="firefoxusercontent.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:firefox" } on-error={}
:do { /ip dns static add name="mozilla-ohttp.fastly-edge.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:firefox" } on-error={}
:do { /ip dns static add name="mozilla.map.fastly.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:firefox" } on-error={}
