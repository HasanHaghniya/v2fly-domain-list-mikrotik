:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:jtexpress"]
:do { /ip dns static add name="bxexpress.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:jtexpress" } on-error={}
:do { /ip dns static add name="cr-cts.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:jtexpress" } on-error={}
:do { /ip dns static add name="crscm.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:jtexpress" } on-error={}
:do { /ip dns static add name="jet-ego.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:jtexpress" } on-error={}
:do { /ip dns static add name="jet-logistics.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:jtexpress" } on-error={}
:do { /ip dns static add name="jetlogistic.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:jtexpress" } on-error={}
:do { /ip dns static add name="jnt-express.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:jtexpress" } on-error={}
:do { /ip dns static add name="jtexpress.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:jtexpress" } on-error={}
:do { /ip dns static add name="jtexpress.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:jtexpress" } on-error={}
:do { /ip dns static add name="jtexpress.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:jtexpress" } on-error={}
:do { /ip dns static add name="jtexpress.top" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:jtexpress" } on-error={}
:do { /ip dns static add name="jtfulfillment.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:jtexpress" } on-error={}
:do { /ip dns static add name="jtfulfillment.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:jtexpress" } on-error={}
:do { /ip dns static add name="jtg2g.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:jtexpress" } on-error={}
:do { /ip dns static add name="jtjms-ae.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:jtexpress" } on-error={}
:do { /ip dns static add name="jtjms-br.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:jtexpress" } on-error={}
:do { /ip dns static add name="jtjms-eg.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:jtexpress" } on-error={}
:do { /ip dns static add name="jtjms-mx.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:jtexpress" } on-error={}
:do { /ip dns static add name="jtjms-sa.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:jtexpress" } on-error={}
:do { /ip dns static add name="upfos.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:jtexpress" } on-error={}
:do { /ip dns static add name="upfos.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:jtexpress" } on-error={}
:do { /ip dns static add name="yl-scm.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:jtexpress" } on-error={}
