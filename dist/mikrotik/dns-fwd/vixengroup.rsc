:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:vixengroup"]
:do { /ip dns static add name="blacked.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vixengroup" } on-error={}
:do { /ip dns static add name="blackedraw.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vixengroup" } on-error={}
:do { /ip dns static add name="deeper.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vixengroup" } on-error={}
:do { /ip dns static add name="milfy.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vixengroup" } on-error={}
:do { /ip dns static add name="slayed.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vixengroup" } on-error={}
:do { /ip dns static add name="tushy.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vixengroup" } on-error={}
:do { /ip dns static add name="tushyraw.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vixengroup" } on-error={}
:do { /ip dns static add name="vixen.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vixengroup" } on-error={}
:do { /ip dns static add name="vixengroup.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vixengroup" } on-error={}
