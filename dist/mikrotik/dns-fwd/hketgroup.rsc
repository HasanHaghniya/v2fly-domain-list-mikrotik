:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:hketgroup"]
:do { /ip dns static add name="apexprint.com.hk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hketgroup" } on-error={}
:do { /ip dns static add name="eprc.com.hk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hketgroup" } on-error={}
:do { /ip dns static add name="etbc.com.hk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hketgroup" } on-error={}
:do { /ip dns static add name="etnet.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hketgroup" } on-error={}
:do { /ip dns static add name="etnet.com.hk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hketgroup" } on-error={}
:do { /ip dns static add name="etnetchina.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hketgroup" } on-error={}
:do { /ip dns static add name="etpress.com.hk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hketgroup" } on-error={}
:do { /ip dns static add name="ettrade.com.hk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hketgroup" } on-error={}
:do { /ip dns static add name="etwealth.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hketgroup" } on-error={}
:do { /ip dns static add name="hket.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hketgroup" } on-error={}
:do { /ip dns static add name="hketgroup.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hketgroup" } on-error={}
:do { /ip dns static add name="ulifestyle.com.hk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hketgroup" } on-error={}
:do { /ip dns static add name="umagazine.com.hk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hketgroup" } on-error={}
