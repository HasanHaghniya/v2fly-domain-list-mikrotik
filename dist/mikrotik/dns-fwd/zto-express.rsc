:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:zto-express"]
:do { /ip dns static add name="95311.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:zto-express" } on-error={}
:do { /ip dns static add name="izto.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:zto-express" } on-error={}
:do { /ip dns static add name="izto.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:zto-express" } on-error={}
:do { /ip dns static add name="mlzt.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:zto-express" } on-error={}
:do { /ip dns static add name="tuxi.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:zto-express" } on-error={}
:do { /ip dns static add name="zt-express.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:zto-express" } on-error={}
:do { /ip dns static add name="zto.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:zto-express" } on-error={}
:do { /ip dns static add name="zto.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:zto-express" } on-error={}
:do { /ip dns static add name="zto.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:zto-express" } on-error={}
:do { /ip dns static add name="ztoapp.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:zto-express" } on-error={}
:do { /ip dns static add name="ztoglobal.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:zto-express" } on-error={}
:do { /ip dns static add name="ztogroup.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:zto-express" } on-error={}
:do { /ip dns static add name="ztoyh.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:zto-express" } on-error={}
