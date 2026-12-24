:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:pingan"]
:do { /ip dns static add name="172.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:pingan" } on-error={}
:do { /ip dns static add name="1qianbao.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:pingan" } on-error={}
:do { /ip dns static add name="4008000000.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:pingan" } on-error={}
:do { /ip dns static add name="lu.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:pingan" } on-error={}
:do { /ip dns static add name="lufax.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:pingan" } on-error={}
:do { /ip dns static add name="lufaxcdn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:pingan" } on-error={}
:do { /ip dns static add name="lujincaifu.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:pingan" } on-error={}
:do { /ip dns static add name="mingyuanfund.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:pingan" } on-error={}
:do { /ip dns static add name="pacfc.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:pingan" } on-error={}
:do { /ip dns static add name="pafoundation.org.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:pingan" } on-error={}
:do { /ip dns static add name="ph.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:pingan" } on-error={}
:do { /ip dns static add name="pingan.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:pingan" } on-error={}
:do { /ip dns static add name="pingan.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:pingan" } on-error={}
:do { /ip dns static add name="pingan.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:pingan" } on-error={}
:do { /ip dns static add name="pingan.com.hk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:pingan" } on-error={}
:do { /ip dns static add name="yiqianbao.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:pingan" } on-error={}
:do { /ip dns static add name="yqb.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:pingan" } on-error={}
:do { /ip dns static add name="yqbimg.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:pingan" } on-error={}
:do { /ip dns static add name="yqbmall.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:pingan" } on-error={}
