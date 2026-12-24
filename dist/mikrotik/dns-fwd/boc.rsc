:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:boc"]
:do { /ip dns static add name="bank-of-china.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:boc" } on-error={}
:do { /ip dns static add name="bankofchina.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:boc" } on-error={}
:do { /ip dns static add name="boc.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:boc" } on-error={}
:do { /ip dns static add name="bocamchina.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:boc" } on-error={}
:do { /ip dns static add name="bocaviation.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:boc" } on-error={}
:do { /ip dns static add name="boccfc.cc" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:boc" } on-error={}
:do { /ip dns static add name="boccfc.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:boc" } on-error={}
:do { /ip dns static add name="bocfullertonbank.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:boc" } on-error={}
:do { /ip dns static add name="bocgi.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:boc" } on-error={}
:do { /ip dns static add name="bocgins.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:boc" } on-error={}
:do { /ip dns static add name="bochk.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:boc" } on-error={}
:do { /ip dns static add name="bocichina.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:boc" } on-error={}
:do { /ip dns static add name="bocichina.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:boc" } on-error={}
:do { /ip dns static add name="bocichina.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:boc" } on-error={}
:do { /ip dns static add name="bocifunds.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:boc" } on-error={}
:do { /ip dns static add name="bocifunds.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:boc" } on-error={}
:do { /ip dns static add name="bocifunds.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:boc" } on-error={}
:do { /ip dns static add name="bocigroup.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:boc" } on-error={}
:do { /ip dns static add name="bocim.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:boc" } on-error={}
:do { /ip dns static add name="bocservices.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:boc" } on-error={}
