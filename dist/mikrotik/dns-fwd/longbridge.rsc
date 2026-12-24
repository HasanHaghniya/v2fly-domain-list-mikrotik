:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:longbridge"]
:do { /ip dns static add name="lbctrl.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:longbridge" } on-error={}
:do { /ip dns static add name="lbkrs.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:longbridge" } on-error={}
:do { /ip dns static add name="longbridge.cloud" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:longbridge" } on-error={}
:do { /ip dns static add name="longbridge.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:longbridge" } on-error={}
:do { /ip dns static add name="longbridge.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:longbridge" } on-error={}
:do { /ip dns static add name="longbridge.global" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:longbridge" } on-error={}
:do { /ip dns static add name="longbridge.hk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:longbridge" } on-error={}
:do { /ip dns static add name="longbridge.sg" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:longbridge" } on-error={}
:do { /ip dns static add name="longbridgeapp.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:longbridge" } on-error={}
:do { /ip dns static add name="longbridgehk.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:longbridge" } on-error={}
:do { /ip dns static add name="longportapp.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:longbridge" } on-error={}
:do { /ip dns static add name="wbrks.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:longbridge" } on-error={}
