:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:dmm"]
:do { /ip dns static add name="bluekai.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dmm" } on-error={}
:do { /ip dns static add name="dmm-extension.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dmm" } on-error={}
:do { /ip dns static add name="dmm.co.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dmm" } on-error={}
:do { /ip dns static add name="dmm.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dmm" } on-error={}
:do { /ip dns static add name="dmmapis.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dmm" } on-error={}
:do { /ip dns static add name="dmmrex.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dmm" } on-error={}
:do { /ip dns static add name="fanza.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dmm" } on-error={}
:do { /ip dns static add name="fout.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dmm" } on-error={}
:do { /ip dns static add name="gmossp-sp.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dmm" } on-error={}
:do { /ip dns static add name="i-mobile.co.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dmm" } on-error={}
:do { /ip dns static add name="im-apps.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dmm" } on-error={}
:do { /ip dns static add name="impact-ad.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dmm" } on-error={}
:do { /ip dns static add name="ladsp.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dmm" } on-error={}
:do { /ip dns static add name="microad.co.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dmm" } on-error={}
:do { /ip dns static add name="microad.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dmm" } on-error={}
:do { /ip dns static add name="socdm.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dmm" } on-error={}
:do { /ip dns static add name="api-p.videomarket.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:dmm" } on-error={}
