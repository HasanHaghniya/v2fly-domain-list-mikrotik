:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:baishancloud"]
:do { /ip dns static add name="baishan.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:baishancloud" } on-error={}
:do { /ip dns static add name="baishancdnx.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:baishancloud" } on-error={}
:do { /ip dns static add name="baishancloud.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:baishancloud" } on-error={}
:do { /ip dns static add name="bsclink.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:baishancloud" } on-error={}
:do { /ip dns static add name="qingcdn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:baishancloud" } on-error={}
:do { /ip dns static add name="saxyit.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:baishancloud" } on-error={}
:do { /ip dns static add name="trpcdn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:baishancloud" } on-error={}
:do { /ip dns static add name="trpcdn.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:baishancloud" } on-error={}
:do { /ip dns static add name="yundun.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:baishancloud" } on-error={}
