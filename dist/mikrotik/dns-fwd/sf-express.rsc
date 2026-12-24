:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:sf-express"]
:do { /ip dns static add name="feng1.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sf-express" } on-error={}
:do { /ip dns static add name="ibobscs.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sf-express" } on-error={}
:do { /ip dns static add name="rongechain.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sf-express" } on-error={}
:do { /ip dns static add name="sf-airlines.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sf-express" } on-error={}
:do { /ip dns static add name="sf-cityrush.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sf-express" } on-error={}
:do { /ip dns static add name="sf-express.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sf-express" } on-error={}
:do { /ip dns static add name="sf-financial.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sf-express" } on-error={}
:do { /ip dns static add name="sf-international.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sf-express" } on-error={}
:do { /ip dns static add name="sf-saas.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sf-express" } on-error={}
:do { /ip dns static add name="sf-tech.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sf-express" } on-error={}
:do { /ip dns static add name="sf.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sf-express" } on-error={}
:do { /ip dns static add name="sfbuy.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sf-express" } on-error={}
:do { /ip dns static add name="sfcar.hk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sf-express" } on-error={}
:do { /ip dns static add name="sffix.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sf-express" } on-error={}
:do { /ip dns static add name="sfgy.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sf-express" } on-error={}
