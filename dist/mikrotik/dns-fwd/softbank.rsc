:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:softbank"]
:do { /ip dns static add name="sb-mobile.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:softbank" } on-error={}
:do { /ip dns static add name="sb-telecom.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:softbank" } on-error={}
:do { /ip dns static add name="softbank-ipo.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:softbank" } on-error={}
:do { /ip dns static add name="softbank-jp.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:softbank" } on-error={}
:do { /ip dns static add name="softbank-robotics.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:softbank" } on-error={}
:do { /ip dns static add name="softbank-telecom.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:softbank" } on-error={}
:do { /ip dns static add name="softbank-telecom.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:softbank" } on-error={}
:do { /ip dns static add name="softbank.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:softbank" } on-error={}
:do { /ip dns static add name="softbank.tv" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:softbank" } on-error={}
:do { /ip dns static add name="softbankbb.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:softbank" } on-error={}
:do { /ip dns static add name="softbankbb.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:softbank" } on-error={}
:do { /ip dns static add name="softbankci.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:softbank" } on-error={}
:do { /ip dns static add name="softbankhawksstore.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:softbank" } on-error={}
:do { /ip dns static add name="softbankmobile.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:softbank" } on-error={}
:do { /ip dns static add name="softbankrobotics.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:softbank" } on-error={}
:do { /ip dns static add name="softbanktelecom.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:softbank" } on-error={}
:do { /ip dns static add name="softbankusa.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:softbank" } on-error={}
:do { /ip dns static add name="softbankventuresasia.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:softbank" } on-error={}
:do { /ip dns static add name="softbankworld.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:softbank" } on-error={}
