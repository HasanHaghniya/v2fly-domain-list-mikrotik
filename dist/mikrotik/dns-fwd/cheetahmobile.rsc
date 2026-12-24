:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:cheetahmobile"]
:do { /ip dns static add name="cheetahfun.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cheetahmobile" } on-error={}
:do { /ip dns static add name="cmcm.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cheetahmobile" } on-error={}
:do { /ip dns static add name="cmcmcdn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cheetahmobile" } on-error={}
:do { /ip dns static add name="drivergenius.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cheetahmobile" } on-error={}
:do { /ip dns static add name="duba.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cheetahmobile" } on-error={}
:do { /ip dns static add name="duba.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cheetahmobile" } on-error={}
:do { /ip dns static add name="ijinshan.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cheetahmobile" } on-error={}
:do { /ip dns static add name="keniu.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cheetahmobile" } on-error={}
:do { /ip dns static add name="liebao.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cheetahmobile" } on-error={}
:do { /ip dns static add name="yuanqidesk.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cheetahmobile" } on-error={}
:do { /ip dns static add name="zhhainiao.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cheetahmobile" } on-error={}
