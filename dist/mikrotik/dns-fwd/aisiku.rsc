:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:aisiku"]
:do { /ip dns static add name="1tyy.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:aisiku" } on-error={}
:do { /ip dns static add name="bbdc.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:aisiku" } on-error={}
:do { /ip dns static add name="beingfine.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:aisiku" } on-error={}
:do { /ip dns static add name="beingfine.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:aisiku" } on-error={}
:do { /ip dns static add name="bubei.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:aisiku" } on-error={}
:do { /ip dns static add name="coolab.top" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:aisiku" } on-error={}
:do { /ip dns static add name="is-cool.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:aisiku" } on-error={}
:do { /ip dns static add name="is-cool.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:aisiku" } on-error={}
:do { /ip dns static add name="langeasy.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:aisiku" } on-error={}
:do { /ip dns static add name="langeasy.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:aisiku" } on-error={}
:do { /ip dns static add name="learnywhere.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:aisiku" } on-error={}
:do { /ip dns static add name="learnywhere.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:aisiku" } on-error={}
:do { /ip dns static add name="qlisten.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:aisiku" } on-error={}
:do { /ip dns static add name="qtyy.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:aisiku" } on-error={}
