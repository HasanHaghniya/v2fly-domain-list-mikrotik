:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:qnap"]
:do { /ip dns static add name="mycloudnas.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:qnap" } on-error={}
:do { /ip dns static add name="myqnapcloud.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:qnap" } on-error={}
:do { /ip dns static add name="myqnapcloud.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:qnap" } on-error={}
:do { /ip dns static add name="qlink.to" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:qnap" } on-error={}
:do { /ip dns static add name="qlinkto.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:qnap" } on-error={}
:do { /ip dns static add name="qnap.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:qnap" } on-error={}
:do { /ip dns static add name="qnap.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:qnap" } on-error={}
:do { /ip dns static add name="qnapsupport.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:qnap" } on-error={}
