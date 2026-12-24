:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:meitu"]
:do { /ip dns static add name="designkit.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:meitu" } on-error={}
:do { /ip dns static add name="kaipai.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:meitu" } on-error={}
:do { /ip dns static add name="meipai.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:meitu" } on-error={}
:do { /ip dns static add name="meitu.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:meitu" } on-error={}
:do { /ip dns static add name="meitudata.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:meitu" } on-error={}
:do { /ip dns static add name="meitustat.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:meitu" } on-error={}
:do { /ip dns static add name="meituxiuxiu.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:meitu" } on-error={}
:do { /ip dns static add name="meiyan.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:meitu" } on-error={}
:do { /ip dns static add name="miraclevision.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:meitu" } on-error={}
:do { /ip dns static add name="roboneo.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:meitu" } on-error={}
:do { /ip dns static add name="whee.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:meitu" } on-error={}
:do { /ip dns static add name="wink.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:meitu" } on-error={}
:do { /ip dns static add name="zcool.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:meitu" } on-error={}
