:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:ubiquiti"]
:do { /ip dns static add name="amplifi.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ubiquiti" } on-error={}
:do { /ip dns static add name="amplifi.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ubiquiti" } on-error={}
:do { /ip dns static add name="frontrow.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ubiquiti" } on-error={}
:do { /ip dns static add name="frontrow.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ubiquiti" } on-error={}
:do { /ip dns static add name="ubncloud.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ubiquiti" } on-error={}
:do { /ip dns static add name="ubnt.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ubiquiti" } on-error={}
:do { /ip dns static add name="ubnt.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ubiquiti" } on-error={}
:do { /ip dns static add name="ui.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ubiquiti" } on-error={}
:do { /ip dns static add name="ui.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ubiquiti" } on-error={}
:do { /ip dns static add name="uisp.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ubiquiti" } on-error={}
:do { /ip dns static add name="uum.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ubiquiti" } on-error={}
:do { /ip dns static add name="uwn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ubiquiti" } on-error={}
:do { /ip dns static add name="wifiman.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ubiquiti" } on-error={}
