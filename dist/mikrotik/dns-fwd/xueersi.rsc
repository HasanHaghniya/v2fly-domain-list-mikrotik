:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:xueersi"]
:do { /ip dns static add name="100tal.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xueersi" } on-error={}
:do { /ip dns static add name="aoshu.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xueersi" } on-error={}
:do { /ip dns static add name="eduu.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xueersi" } on-error={}
:do { /ip dns static add name="eduuu.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xueersi" } on-error={}
:do { /ip dns static add name="gaokao.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xueersi" } on-error={}
:do { /ip dns static add name="kmf.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xueersi" } on-error={}
:do { /ip dns static add name="muchong.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xueersi" } on-error={}
:do { /ip dns static add name="speiyou.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xueersi" } on-error={}
:do { /ip dns static add name="tal.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xueersi" } on-error={}
:do { /ip dns static add name="xesimg.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xueersi" } on-error={}
:do { /ip dns static add name="xmcimg.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xueersi" } on-error={}
:do { /ip dns static add name="xueersi.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xueersi" } on-error={}
:do { /ip dns static add name="youjiao.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xueersi" } on-error={}
:do { /ip dns static add name="zhongkao.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xueersi" } on-error={}
:do { /ip dns static add name="zuowen.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xueersi" } on-error={}
