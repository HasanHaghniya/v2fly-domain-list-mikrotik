:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:verizon"]
:do { /ip dns static add name="oath.cloud" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:verizon" } on-error={}
:do { /ip dns static add name="oath.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:verizon" } on-error={}
:do { /ip dns static add name="ouroath.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:verizon" } on-error={}
:do { /ip dns static add name="static-verizon.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:verizon" } on-error={}
:do { /ip dns static add name="uplynk.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:verizon" } on-error={}
:do { /ip dns static add name="verizon.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:verizon" } on-error={}
:do { /ip dns static add name="verizon.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:verizon" } on-error={}
:do { /ip dns static add name="verizonbusinessfios.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:verizon" } on-error={}
:do { /ip dns static add name="verizondigitalmedia.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:verizon" } on-error={}
:do { /ip dns static add name="verizonenterprise.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:verizon" } on-error={}
:do { /ip dns static add name="verizonfios.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:verizon" } on-error={}
:do { /ip dns static add name="verizonmedia.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:verizon" } on-error={}
:do { /ip dns static add name="verizonwireless.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:verizon" } on-error={}
:do { /ip dns static add name="vzw.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:verizon" } on-error={}
:do { /ip dns static add name="xo.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:verizon" } on-error={}
