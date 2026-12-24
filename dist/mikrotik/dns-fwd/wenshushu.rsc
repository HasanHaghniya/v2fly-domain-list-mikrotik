:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:wenshushu"]
:do { /ip dns static add name="wenshushu.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wenshushu" } on-error={}
:do { /ip dns static add name="wenshushu.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wenshushu" } on-error={}
:do { /ip dns static add name="wenxiaozhan.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wenshushu" } on-error={}
:do { /ip dns static add name="wenxiaozhan.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wenshushu" } on-error={}
:do { /ip dns static add name="wenxiaozhan.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wenshushu" } on-error={}
:do { /ip dns static add name="wss.cc" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wenshushu" } on-error={}
:do { /ip dns static add name="wss.email" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wenshushu" } on-error={}
:do { /ip dns static add name="wss.ink" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wenshushu" } on-error={}
:do { /ip dns static add name="wss.pet" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wenshushu" } on-error={}
:do { /ip dns static add name="wss.show" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wenshushu" } on-error={}
:do { /ip dns static add name="wss.zone" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wenshushu" } on-error={}
:do { /ip dns static add name="wss1.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wenshushu" } on-error={}
