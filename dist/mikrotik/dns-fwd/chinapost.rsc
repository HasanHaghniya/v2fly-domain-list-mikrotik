:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:chinapost"]
:do { /ip dns static add name="11183.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chinapost" } on-error={}
:do { /ip dns static add name="11185.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chinapost" } on-error={}
:do { /ip dns static add name="chinapost-life.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chinapost" } on-error={}
:do { /ip dns static add name="chinapost.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chinapost" } on-error={}
:do { /ip dns static add name="chinapost.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chinapost" } on-error={}
:do { /ip dns static add name="chinapostdaily.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chinapost" } on-error={}
:do { /ip dns static add name="chinapostnews.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chinapost" } on-error={}
:do { /ip dns static add name="chinapostnews.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chinapost" } on-error={}
:do { /ip dns static add name="chnppmuseum.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chinapost" } on-error={}
:do { /ip dns static add name="cnpsec.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chinapost" } on-error={}
:do { /ip dns static add name="cptu.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chinapost" } on-error={}
:do { /ip dns static add name="cptu.org.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chinapost" } on-error={}
:do { /ip dns static add name="ctvpost.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chinapost" } on-error={}
:do { /ip dns static add name="ems.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chinapost" } on-error={}
:do { /ip dns static add name="postmail.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chinapost" } on-error={}
:do { /ip dns static add name="postoa.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chinapost" } on-error={}
:do { /ip dns static add name="psbc.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chinapost" } on-error={}
:do { /ip dns static add name="ule.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chinapost" } on-error={}
:do { /ip dns static add name="ulecdn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chinapost" } on-error={}
:do { /ip dns static add name="youcash.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chinapost" } on-error={}
