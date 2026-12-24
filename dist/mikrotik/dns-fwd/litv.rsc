:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:litv"]
:do { /ip dns static add name="litv.tv" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:litv" } on-error={}
:do { /ip dns static add name="litvfreepc.akamaized.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:litv" } on-error={}
:do { /ip dns static add name="ofiii.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:litv" } on-error={}
:do { /ip dns static add name="ntdfreemobile-tgc.cdn.hinet.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:litv" } on-error={}
:do { /ip dns static add name="ntdfreepc-tgc.cdn.hinet.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:litv" } on-error={}
:do { /ip dns static add name="ntdfreetv-tgc.cdn.hinet.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:litv" } on-error={}
:do { /ip dns static add name="ntdfreevcpc-tgc.cdn.hinet.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:litv" } on-error={}
:do { /ip dns static add name="ntdofifreemobile-tgc.cdn.hinet.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:litv" } on-error={}
:do { /ip dns static add name="ntdofifreepc-tgc.cdn.hinet.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:litv" } on-error={}
:do { /ip dns static add name="ntdofifreetv-tgc.cdn.hinet.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:litv" } on-error={}
:do { /ip dns static add name="ntdofifreevcpc-tgc.cdn.hinet.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:litv" } on-error={}
