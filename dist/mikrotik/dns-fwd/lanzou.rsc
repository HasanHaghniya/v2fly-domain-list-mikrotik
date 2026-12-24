:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:lanzou"]
:do { /ip dns static add name="baidupan.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:lanzou" } on-error={}
:do { /ip dns static add name="ilanzou.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:lanzou" } on-error={}
:do { /ip dns static add name="lanosso.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:lanzou" } on-error={}
:do { /ip dns static add name="lanrar.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:lanzou" } on-error={}
:do { /ip dns static add name="lanzou.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:lanzou" } on-error={}
:do { /ip dns static add name="lanzoub.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:lanzou" } on-error={}
:do { /ip dns static add name="lanzouc.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:lanzou" } on-error={}
:do { /ip dns static add name="lanzoue.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:lanzou" } on-error={}
:do { /ip dns static add name="lanzouf.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:lanzou" } on-error={}
:do { /ip dns static add name="lanzoug.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:lanzou" } on-error={}
:do { /ip dns static add name="lanzouh.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:lanzou" } on-error={}
:do { /ip dns static add name="lanzoui.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:lanzou" } on-error={}
:do { /ip dns static add name="lanzouj.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:lanzou" } on-error={}
:do { /ip dns static add name="lanzouk.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:lanzou" } on-error={}
:do { /ip dns static add name="lanzoul.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:lanzou" } on-error={}
:do { /ip dns static add name="lanzoum.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:lanzou" } on-error={}
:do { /ip dns static add name="lanzouo.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:lanzou" } on-error={}
:do { /ip dns static add name="lanzoup.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:lanzou" } on-error={}
:do { /ip dns static add name="lanzouq.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:lanzou" } on-error={}
:do { /ip dns static add name="lanzous.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:lanzou" } on-error={}
:do { /ip dns static add name="lanzout.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:lanzou" } on-error={}
:do { /ip dns static add name="lanzouu.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:lanzou" } on-error={}
:do { /ip dns static add name="lanzouv.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:lanzou" } on-error={}
:do { /ip dns static add name="lanzouw.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:lanzou" } on-error={}
:do { /ip dns static add name="lanzoux.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:lanzou" } on-error={}
:do { /ip dns static add name="lanzouy.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:lanzou" } on-error={}
:do { /ip dns static add name="lanzov.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:lanzou" } on-error={}
:do { /ip dns static add name="woozooo.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:lanzou" } on-error={}
