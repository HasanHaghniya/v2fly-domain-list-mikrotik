:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:zscaler"]
:do { /ip dns static add name="securecloudtransformation.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:zscaler" } on-error={}
:do { /ip dns static add name="securitypreview.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:zscaler" } on-error={}
:do { /ip dns static add name="threatlabz.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:zscaler" } on-error={}
:do { /ip dns static add name="zdxbeta.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:zscaler" } on-error={}
:do { /ip dns static add name="zdxcloud.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:zscaler" } on-error={}
:do { /ip dns static add name="zpagov.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:zscaler" } on-error={}
:do { /ip dns static add name="zpath.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:zscaler" } on-error={}
:do { /ip dns static add name="zscaler.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:zscaler" } on-error={}
:do { /ip dns static add name="zscaler.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:zscaler" } on-error={}
:do { /ip dns static add name="zscaler.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:zscaler" } on-error={}
:do { /ip dns static add name="zscalerbeta.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:zscaler" } on-error={}
:do { /ip dns static add name="zscalergov.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:zscaler" } on-error={}
:do { /ip dns static add name="zscalerone.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:zscaler" } on-error={}
:do { /ip dns static add name="zscalershift.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:zscaler" } on-error={}
:do { /ip dns static add name="zscalerthree.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:zscaler" } on-error={}
:do { /ip dns static add name="zscalertwo.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:zscaler" } on-error={}
:do { /ip dns static add name="zscloud.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:zscaler" } on-error={}
