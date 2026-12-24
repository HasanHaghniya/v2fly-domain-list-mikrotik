:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:1337x"]
:do { /ip dns static add name="1337x.gd" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:1337x" } on-error={}
:do { /ip dns static add name="1337x.is" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:1337x" } on-error={}
:do { /ip dns static add name="1337x.st" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:1337x" } on-error={}
:do { /ip dns static add name="1337x.to" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:1337x" } on-error={}
:do { /ip dns static add name="1337x.tw" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:1337x" } on-error={}
:do { /ip dns static add name="1337xto.to" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:1337x" } on-error={}
:do { /ip dns static add name="1337xx.to" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:1337x" } on-error={}
:do { /ip dns static add name="x1337x.eu" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:1337x" } on-error={}
:do { /ip dns static add name="x1337x.se" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:1337x" } on-error={}
:do { /ip dns static add name="x1337x.ws" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:1337x" } on-error={}
