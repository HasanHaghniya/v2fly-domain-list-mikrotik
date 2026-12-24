:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:whatsapp"]
:do { /ip dns static add name="wa.me" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:whatsapp" } on-error={}
:do { /ip dns static add name="whatsapp-plus.info" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:whatsapp" } on-error={}
:do { /ip dns static add name="whatsapp-plus.me" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:whatsapp" } on-error={}
:do { /ip dns static add name="whatsapp-plus.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:whatsapp" } on-error={}
:do { /ip dns static add name="whatsapp.cc" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:whatsapp" } on-error={}
:do { /ip dns static add name="whatsapp.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:whatsapp" } on-error={}
:do { /ip dns static add name="whatsapp.info" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:whatsapp" } on-error={}
:do { /ip dns static add name="whatsapp.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:whatsapp" } on-error={}
:do { /ip dns static add name="whatsapp.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:whatsapp" } on-error={}
:do { /ip dns static add name="whatsapp.tv" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:whatsapp" } on-error={}
:do { /ip dns static add name="whatsappbrand.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:whatsapp" } on-error={}
