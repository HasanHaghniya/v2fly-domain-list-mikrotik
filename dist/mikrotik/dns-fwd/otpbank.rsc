:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:otpbank"]
:do { /ip dns static add name="ckb.me" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:otpbank" } on-error={}
:do { /ip dns static add name="dskbank.bg" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:otpbank" } on-error={}
:do { /ip dns static add name="ipotekabank.uz" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:otpbank" } on-error={}
:do { /ip dns static add name="mobiasbanca.md" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:otpbank" } on-error={}
:do { /ip dns static add name="otpbank.al" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:otpbank" } on-error={}
:do { /ip dns static add name="otpbank.com.ua" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:otpbank" } on-error={}
:do { /ip dns static add name="otpbank.hu" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:otpbank" } on-error={}
:do { /ip dns static add name="otpbank.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:otpbank" } on-error={}
:do { /ip dns static add name="otpbanka.hr" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:otpbank" } on-error={}
:do { /ip dns static add name="otpbanka.rs" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:otpbank" } on-error={}
:do { /ip dns static add name="otpbanka.si" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:otpbank" } on-error={}
:do { /ip dns static add name="otpgroup.info" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:otpbank" } on-error={}
