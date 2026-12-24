:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:monotype"]
:do { /ip dns static add name="bitstream.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:monotype" } on-error={}
:do { /ip dns static add name="fontbook.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:monotype" } on-error={}
:do { /ip dns static add name="fontexplorerx.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:monotype" } on-error={}
:do { /ip dns static add name="fonts.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:monotype" } on-error={}
:do { /ip dns static add name="fonts.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:monotype" } on-error={}
:do { /ip dns static add name="fontshop.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:monotype" } on-error={}
:do { /ip dns static add name="fstopimages.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:monotype" } on-error={}
:do { /ip dns static add name="itcfonts.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:monotype" } on-error={}
:do { /ip dns static add name="linotype.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:monotype" } on-error={}
:do { /ip dns static add name="monotype.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:monotype" } on-error={}
:do { /ip dns static add name="monotypeimaging.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:monotype" } on-error={}
:do { /ip dns static add name="myfonts.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:monotype" } on-error={}
:do { /ip dns static add name="myfonts.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:monotype" } on-error={}
:do { /ip dns static add name="fontshop-prod-responsive-images.s3.amazonaws.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:monotype" } on-error={}
