:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:deepin"]
:do { /ip dns static add name="51changxie.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:deepin" } on-error={}
:do { /ip dns static add name="51jianxie.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:deepin" } on-error={}
:do { /ip dns static add name="91changxie.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:deepin" } on-error={}
:do { /ip dns static add name="changxie.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:deepin" } on-error={}
:do { /ip dns static add name="chinauos.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:deepin" } on-error={}
:do { /ip dns static add name="deepin.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:deepin" } on-error={}
:do { /ip dns static add name="deepin.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:deepin" } on-error={}
:do { /ip dns static add name="deepin.io" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:deepin" } on-error={}
:do { /ip dns static add name="deepin.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:deepin" } on-error={}
:do { /ip dns static add name="deepin.org.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:deepin" } on-error={}
:do { /ip dns static add name="linglong.space" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:deepin" } on-error={}
:do { /ip dns static add name="linyaps.org.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:deepin" } on-error={}
:do { /ip dns static add name="sndu.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:deepin" } on-error={}
:do { /ip dns static add name="uniontech.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:deepin" } on-error={}
:do { /ip dns static add name="uniontech.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:deepin" } on-error={}
