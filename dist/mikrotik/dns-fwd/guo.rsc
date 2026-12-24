:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:guo"]
:do { /ip dns static add name="g-tvapp.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:guo" } on-error={}
:do { /ip dns static add name="gclubs.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:guo" } on-error={}
:do { /ip dns static add name="gettr.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:guo" } on-error={}
:do { /ip dns static add name="gfashion.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:guo" } on-error={}
:do { /ip dns static add name="gnews.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:guo" } on-error={}
:do { /ip dns static add name="gtv.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:guo" } on-error={}
:do { /ip dns static add name="gtv1.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:guo" } on-error={}
:do { /ip dns static add name="gtvmediagroupfairfund.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:guo" } on-error={}
:do { /ip dns static add name="guo.media" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:guo" } on-error={}
:do { /ip dns static add name="gwiki.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:guo" } on-error={}
:do { /ip dns static add name="gwins.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:guo" } on-error={}
:do { /ip dns static add name="himalaya.exchange" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:guo" } on-error={}
:do { /ip dns static add name="hpayshop.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:guo" } on-error={}
:do { /ip dns static add name="nfsc.global" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:guo" } on-error={}
:do { /ip dns static add name="nfscdict.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:guo" } on-error={}
:do { /ip dns static add name="nfscofficial.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:guo" } on-error={}
:do { /ip dns static add name="rexcha.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:guo" } on-error={}
:do { /ip dns static add name="rolfoundation.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:guo" } on-error={}
:do { /ip dns static add name="rolsociety.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:guo" } on-error={}
:do { /ip dns static add name="yiqiedoushiganggangkaishi.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:guo" } on-error={}
:do { /ip dns static add name="himalaya-exchange.zendesk.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:guo" } on-error={}
