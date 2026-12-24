:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:yuanfudao"]
:do { /ip dns static add name="banmaaike.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:yuanfudao" } on-error={}
:do { /ip dns static add name="fbstatic.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:yuanfudao" } on-error={}
:do { /ip dns static add name="fenbi.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:yuanfudao" } on-error={}
:do { /ip dns static add name="fenbike.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:yuanfudao" } on-error={}
:do { /ip dns static add name="fenbike.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:yuanfudao" } on-error={}
:do { /ip dns static add name="fenbilantian.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:yuanfudao" } on-error={}
:do { /ip dns static add name="fenbilantian.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:yuanfudao" } on-error={}
:do { /ip dns static add name="xiaoyuankousuan.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:yuanfudao" } on-error={}
:do { /ip dns static add name="ybccode.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:yuanfudao" } on-error={}
:do { /ip dns static add name="yuanfudao.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:yuanfudao" } on-error={}
:do { /ip dns static add name="yuansouti.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:yuanfudao" } on-error={}
:do { /ip dns static add name="yuantiku.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:yuanfudao" } on-error={}
