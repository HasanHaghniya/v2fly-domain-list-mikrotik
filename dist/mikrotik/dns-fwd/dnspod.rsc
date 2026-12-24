:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:dnspod"]
:do { /ip dns static add name="dns.pub" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dnspod" } on-error={}
:do { /ip dns static add name="dnsapi.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dnspod" } on-error={}
:do { /ip dns static add name="dnspod.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dnspod" } on-error={}
:do { /ip dns static add name="dnspod.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dnspod" } on-error={}
:do { /ip dns static add name="dnspod.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dnspod" } on-error={}
:do { /ip dns static add name="dnspod.mobi" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dnspod" } on-error={}
:do { /ip dns static add name="dnspod.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dnspod" } on-error={}
:do { /ip dns static add name="dnspod.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dnspod" } on-error={}
:do { /ip dns static add name="dnsv2.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dnspod" } on-error={}
:do { /ip dns static add name="dnsv3.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dnspod" } on-error={}
:do { /ip dns static add name="dnsv4.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dnspod" } on-error={}
:do { /ip dns static add name="dnsv5.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dnspod" } on-error={}
:do { /ip dns static add name="doh.pub" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dnspod" } on-error={}
:do { /ip dns static add name="dot.pub" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dnspod" } on-error={}
