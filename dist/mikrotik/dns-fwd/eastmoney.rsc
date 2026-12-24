:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:eastmoney"]
:do { /ip dns static add name="1234567.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:eastmoney" } on-error={}
:do { /ip dns static add name="18.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:eastmoney" } on-error={}
:do { /ip dns static add name="18.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:eastmoney" } on-error={}
:do { /ip dns static add name="dfcfw.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:eastmoney" } on-error={}
:do { /ip dns static add name="eastmoney.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:eastmoney" } on-error={}
:do { /ip dns static add name="eastmoneyfutures.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:eastmoney" } on-error={}
:do { /ip dns static add name="emsec.hk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:eastmoney" } on-error={}
:do { /ip dns static add name="guba.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:eastmoney" } on-error={}
