:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:unionpay"]
:do { /ip dns static add name="95516.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:unionpay" } on-error={}
:do { /ip dns static add name="95516.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:unionpay" } on-error={}
:do { /ip dns static add name="chinapay.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:unionpay" } on-error={}
:do { /ip dns static add name="chinaums.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:unionpay" } on-error={}
:do { /ip dns static add name="chinaunionpay.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:unionpay" } on-error={}
:do { /ip dns static add name="chinaunionpay.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:unionpay" } on-error={}
:do { /ip dns static add name="chinaunionpay.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:unionpay" } on-error={}
:do { /ip dns static add name="cup.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:unionpay" } on-error={}
:do { /ip dns static add name="cup62.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:unionpay" } on-error={}
:do { /ip dns static add name="unionpay.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:unionpay" } on-error={}
:do { /ip dns static add name="unionpay.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:unionpay" } on-error={}
:do { /ip dns static add name="unionpayintl.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:unionpay" } on-error={}
:do { /ip dns static add name="unionpayintl.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:unionpay" } on-error={}
:do { /ip dns static add name="unionpaysecure.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:unionpay" } on-error={}
