:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:auxgroup"]
:do { /ip dns static add name="aufit-air.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:auxgroup" } on-error={}
:do { /ip dns static add name="aux-global.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:auxgroup" } on-error={}
:do { /ip dns static add name="aux-home.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:auxgroup" } on-error={}
:do { /ip dns static add name="auxair.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:auxgroup" } on-error={}
:do { /ip dns static add name="auxauto.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:auxgroup" } on-error={}
:do { /ip dns static add name="auxcac.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:auxgroup" } on-error={}
:do { /ip dns static add name="auxcss.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:auxgroup" } on-error={}
:do { /ip dns static add name="auxgroup.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:auxgroup" } on-error={}
:do { /ip dns static add name="auxshop.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:auxgroup" } on-error={}
:do { /ip dns static add name="auxshop.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:auxgroup" } on-error={}
:do { /ip dns static add name="auxsmart.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:auxgroup" } on-error={}
:do { /ip dns static add name="auxsmart.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:auxgroup" } on-error={}
:do { /ip dns static add name="auxsol.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:auxgroup" } on-error={}
:do { /ip dns static add name="auxsolar.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:auxgroup" } on-error={}
:do { /ip dns static add name="auxsolcloud.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:auxgroup" } on-error={}
:do { /ip dns static add name="auxtelecom.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:auxgroup" } on-error={}
:do { /ip dns static add name="auxwy.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:auxgroup" } on-error={}
:do { /ip dns static add name="auxyl.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:auxgroup" } on-error={}
:do { /ip dns static add name="mzgjbj.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:auxgroup" } on-error={}
:do { /ip dns static add name="mzyyfck.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:auxgroup" } on-error={}
:do { /ip dns static add name="mzyygb.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:auxgroup" } on-error={}
:do { /ip dns static add name="mzyygk.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:auxgroup" } on-error={}
:do { /ip dns static add name="mzyyzl.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:auxgroup" } on-error={}
:do { /ip dns static add name="nbmzyl.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:auxgroup" } on-error={}
:do { /ip dns static add name="nbmzyy.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:auxgroup" } on-error={}
:do { /ip dns static add name="nbyzfeyy.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:auxgroup" } on-error={}
:do { /ip dns static add name="sanxing.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:auxgroup" } on-error={}
:do { /ip dns static add name="sanxingelectric.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:auxgroup" } on-error={}
:do { /ip dns static add name="shinflow.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:auxgroup" } on-error={}
:do { /ip dns static add name="shuyifuwu.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:auxgroup" } on-error={}
:do { /ip dns static add name="solarcloud.top" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:auxgroup" } on-error={}
