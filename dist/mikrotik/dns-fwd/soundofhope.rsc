:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:soundofhope"]
:do { /ip dns static add name="bayvoice.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:soundofhope" } on-error={}
:do { /ip dns static add name="ozvoice.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:soundofhope" } on-error={}
:do { /ip dns static add name="sohcradio.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:soundofhope" } on-error={}
:do { /ip dns static add name="sohfrance.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:soundofhope" } on-error={}
:do { /ip dns static add name="soundofhope.eu" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:soundofhope" } on-error={}
:do { /ip dns static add name="soundofhope.kr" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:soundofhope" } on-error={}
:do { /ip dns static add name="soundofhope.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:soundofhope" } on-error={}
:do { /ip dns static add name="wanokokorosoh.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:soundofhope" } on-error={}
