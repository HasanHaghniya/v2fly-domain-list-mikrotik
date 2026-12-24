:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:yuewen"]
:do { /ip dns static add name="aireads.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:yuewen" } on-error={}
:do { /ip dns static add name="chatdrama.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:yuewen" } on-error={}
:do { /ip dns static add name="chatdrama.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:yuewen" } on-error={}
:do { /ip dns static add name="chatqidian.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:yuewen" } on-error={}
:do { /ip dns static add name="chatqidian.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:yuewen" } on-error={}
:do { /ip dns static add name="chattext.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:yuewen" } on-error={}
:do { /ip dns static add name="chatwrite.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:yuewen" } on-error={}
:do { /ip dns static add name="chatxiaoxiang.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:yuewen" } on-error={}
:do { /ip dns static add name="chatyuewen.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:yuewen" } on-error={}
:do { /ip dns static add name="dishu3.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:yuewen" } on-error={}
:do { /ip dns static add name="hongxiu.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:yuewen" } on-error={}
:do { /ip dns static add name="qdmm.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:yuewen" } on-error={}
:do { /ip dns static add name="qidian.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:yuewen" } on-error={}
:do { /ip dns static add name="readnovel.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:yuewen" } on-error={}
:do { /ip dns static add name="rongshuxia.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:yuewen" } on-error={}
:do { /ip dns static add name="tingbook.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:yuewen" } on-error={}
:do { /ip dns static add name="webnovel.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:yuewen" } on-error={}
:do { /ip dns static add name="xs.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:yuewen" } on-error={}
:do { /ip dns static add name="xs8.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:yuewen" } on-error={}
:do { /ip dns static add name="xxsy.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:yuewen" } on-error={}
:do { /ip dns static add name="xxsypro.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:yuewen" } on-error={}
:do { /ip dns static add name="yuewen.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:yuewen" } on-error={}
