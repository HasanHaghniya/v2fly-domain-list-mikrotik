:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:category-payment-ir"]
:do { /ip dns static add name="asanpardakht.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-payment-ir" } on-error={}
:do { /ip dns static add name="asanpardakht.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-payment-ir" } on-error={}
:do { /ip dns static add name="behpardakht.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-payment-ir" } on-error={}
:do { /ip dns static add name="bitbarg.me" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-payment-ir" } on-error={}
:do { /ip dns static add name="iranicard.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-payment-ir" } on-error={}
:do { /ip dns static add name="mydigipay.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-payment-ir" } on-error={}
:do { /ip dns static add name="pay.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-payment-ir" } on-error={}
:do { /ip dns static add name="payping.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-payment-ir" } on-error={}
:do { /ip dns static add name="pec.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-payment-ir" } on-error={}
:do { /ip dns static add name="pep.co.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-payment-ir" } on-error={}
:do { /ip dns static add name="sadadpsp.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-payment-ir" } on-error={}
:do { /ip dns static add name="sep.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-payment-ir" } on-error={}
:do { /ip dns static add name="shaparak.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-payment-ir" } on-error={}
:do { /ip dns static add name="vandar.app" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-payment-ir" } on-error={}
:do { /ip dns static add name="vandar.io" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-payment-ir" } on-error={}
:do { /ip dns static add name="weswap.digital" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-payment-ir" } on-error={}
:do { /ip dns static add name="zarinpal.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-payment-ir" } on-error={}
