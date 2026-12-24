:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:redotpay"]
:do { /ip dns static add name="pod-15-sunco-ws.zendesk.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:redotpay" } on-error={}
:do { /ip dns static add name="redotpay.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:redotpay" } on-error={}
:do { /ip dns static add name="redotpay.zendesk.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:redotpay" } on-error={}
:do { /ip dns static add name="rp-static-apne1.s3.ap-northeast-1.amazonaws.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:redotpay" } on-error={}
:do { /ip dns static add name="xhpjc6-cdn-settings.appsflyersdk.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:redotpay" } on-error={}
