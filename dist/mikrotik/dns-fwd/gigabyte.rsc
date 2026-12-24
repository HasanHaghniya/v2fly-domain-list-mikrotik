:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:gigabyte"]
:do { /ip dns static add name="aorus.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:gigabyte" } on-error={}
:do { /ip dns static add name="aoruszone.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:gigabyte" } on-error={}
:do { /ip dns static add name="gigabyte.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:gigabyte" } on-error={}
:do { /ip dns static add name="gigabyte.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:gigabyte" } on-error={}
:do { /ip dns static add name="gigabyte2.azureedge.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:gigabyte" } on-error={}
:do { /ip dns static add name="sa78gs.wpc.edgecastcdn.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:gigabyte" } on-error={}
:do { /ip dns static add name="sni1dcb6gl.wpc.edgecastcdn.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:gigabyte" } on-error={}
