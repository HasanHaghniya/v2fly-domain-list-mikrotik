:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:snapp"]
:do { /ip dns static add name="cdnsnapptrip.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:snapp" } on-error={}
:do { /ip dns static add name="snapp-box.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:snapp" } on-error={}
:do { /ip dns static add name="snapp.cab" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:snapp" } on-error={}
:do { /ip dns static add name="snapp.doctor" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:snapp" } on-error={}
:do { /ip dns static add name="snapp.express" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:snapp" } on-error={}
:do { /ip dns static add name="snapp.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:snapp" } on-error={}
:do { /ip dns static add name="snapp.ninja" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:snapp" } on-error={}
:do { /ip dns static add name="snapp.site" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:snapp" } on-error={}
:do { /ip dns static add name="snapp.supply" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:snapp" } on-error={}
:do { /ip dns static add name="snapp.taxi" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:snapp" } on-error={}
:do { /ip dns static add name="snapp.tech" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:snapp" } on-error={}
:do { /ip dns static add name="snappcloud.io" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:snapp" } on-error={}
:do { /ip dns static add name="snappfood.dev" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:snapp" } on-error={}
:do { /ip dns static add name="snappfood.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:snapp" } on-error={}
:do { /ip dns static add name="snappmaps.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:snapp" } on-error={}
:do { /ip dns static add name="snapproom.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:snapp" } on-error={}
:do { /ip dns static add name="snappshop.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:snapp" } on-error={}
:do { /ip dns static add name="snapptrip.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:snapp" } on-error={}
