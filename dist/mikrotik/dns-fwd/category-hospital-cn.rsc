:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:category-hospital-cn"]
:do { /ip dns static add name="ba-hospital.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-hospital-cn" } on-error={}
:do { /ip dns static add name="cd120.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-hospital-cn" } on-error={}
:do { /ip dns static add name="cd120.info" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-hospital-cn" } on-error={}
:do { /ip dns static add name="fuwai.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-hospital-cn" } on-error={}
:do { /ip dns static add name="hnxzctec.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-hospital-cn" } on-error={}
:do { /ip dns static add name="pkuh6.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-hospital-cn" } on-error={}
:do { /ip dns static add name="puh3.net.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-hospital-cn" } on-error={}
:do { /ip dns static add name="smuszh.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-hospital-cn" } on-error={}
:do { /ip dns static add name="yctdyy.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-hospital-cn" } on-error={}
:do { /ip dns static add name="hospital.pku.edu.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:category-hospital-cn" } on-error={}
:do { /ip dns static add name="ss.bjmu.edu.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:category-hospital-cn" } on-error={}
