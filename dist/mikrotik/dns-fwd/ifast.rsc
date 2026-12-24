:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:ifast"]
:do { /ip dns static add name="fsmone.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ifast" } on-error={}
:do { /ip dns static add name="fsmone.com.hk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ifast" } on-error={}
:do { /ip dns static add name="fsmone.com.my" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ifast" } on-error={}
:do { /ip dns static add name="fundsupermart.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ifast" } on-error={}
:do { /ip dns static add name="ifastcapital.com.my" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ifast" } on-error={}
:do { /ip dns static add name="ifastcorp.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ifast" } on-error={}
:do { /ip dns static add name="ifastfinancial.co.in" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ifast" } on-error={}
:do { /ip dns static add name="ifastfinancial.com.hk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ifast" } on-error={}
:do { /ip dns static add name="ifastgb.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ifast" } on-error={}
:do { /ip dns static add name="ifastgp.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ifast" } on-error={}
:do { /ip dns static add name="ifastgp.com.hk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ifast" } on-error={}
:do { /ip dns static add name="ifastnetwork.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ifast" } on-error={}
:do { /ip dns static add name="ifastps.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ifast" } on-error={}
:do { /ip dns static add name="ifasttv.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ifast" } on-error={}
