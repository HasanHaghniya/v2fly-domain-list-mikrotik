:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:sankei"]
:do { /ip dns static add name="business-i.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sankei" } on-error={}
:do { /ip dns static add name="ign.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sankei" } on-error={}
:do { /ip dns static add name="innovations-i.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sankei" } on-error={}
:do { /ip dns static add name="ironna.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sankei" } on-error={}
:do { /ip dns static add name="iza.ne.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sankei" } on-error={}
:do { /ip dns static add name="japan-forward.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sankei" } on-error={}
:do { /ip dns static add name="keiba.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sankei" } on-error={}
:do { /ip dns static add name="knowswho.co.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sankei" } on-error={}
:do { /ip dns static add name="metropolitana.tokyo" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sankei" } on-error={}
:do { /ip dns static add name="mostly.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sankei" } on-error={}
:do { /ip dns static add name="sankei-ad-info.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sankei" } on-error={}
:do { /ip dns static add name="sankei-ad.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sankei" } on-error={}
:do { /ip dns static add name="sankei-books.co.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sankei" } on-error={}
:do { /ip dns static add name="sankei-call.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sankei" } on-error={}
:do { /ip dns static add name="sankei-digital.co.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sankei" } on-error={}
:do { /ip dns static add name="sankei-eiga.co.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sankei" } on-error={}
:do { /ip dns static add name="sankei-kaihatsu.co.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sankei" } on-error={}
:do { /ip dns static add name="sankei-kurashi.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sankei" } on-error={}
:do { /ip dns static add name="sankei-shougakukai.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sankei" } on-error={}
:do { /ip dns static add name="sankei-tours.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sankei" } on-error={}
:do { /ip dns static add name="sankei.co.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sankei" } on-error={}
:do { /ip dns static add name="sankei.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sankei" } on-error={}
:do { /ip dns static add name="sankei.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sankei" } on-error={}
:do { /ip dns static add name="sankeibiz.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sankei" } on-error={}
:do { /ip dns static add name="sankeishop.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sankei" } on-error={}
:do { /ip dns static add name="sanspo.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sankei" } on-error={}
:do { /ip dns static add name="seasidestory.tokyo" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sankei" } on-error={}
:do { /ip dns static add name="seiron-sankei.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sankei" } on-error={}
:do { /ip dns static add name="tvnaviweb.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sankei" } on-error={}
:do { /ip dns static add name="zakzak.co.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sankei" } on-error={}
