:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:umeng"]
:do { /ip dns static add name="cnzz.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:umeng" } on-error={}
:do { /ip dns static add name="effirst.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:umeng" } on-error={}
:do { /ip dns static add name="mobmore.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:umeng" } on-error={}
:do { /ip dns static add name="new-aaid.umeng.com.gds.alibabadns.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:umeng" } on-error={}
:do { /ip dns static add name="puata.info" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:umeng" } on-error={}
:do { /ip dns static add name="shujupie.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:umeng" } on-error={}
:do { /ip dns static add name="umeng.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:umeng" } on-error={}
:do { /ip dns static add name="umengcloud.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:umeng" } on-error={}
:do { /ip dns static add name="umsns.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:umeng" } on-error={}
:do { /ip dns static add name="umtrack.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:umeng" } on-error={}
:do { /ip dns static add name="uyunad.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:umeng" } on-error={}
:do { /ip dns static add name="whalecloud.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:umeng" } on-error={}
