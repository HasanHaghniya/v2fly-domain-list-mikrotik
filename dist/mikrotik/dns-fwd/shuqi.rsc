:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:shuqi"]
:do { /ip dns static add name="11222.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:shuqi" } on-error={}
:do { /ip dns static add name="aliwx.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:shuqi" } on-error={}
:do { /ip dns static add name="aliwx.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:shuqi" } on-error={}
:do { /ip dns static add name="ishuqi.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:shuqi" } on-error={}
:do { /ip dns static add name="newstjk.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:shuqi" } on-error={}
:do { /ip dns static add name="shuqi.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:shuqi" } on-error={}
:do { /ip dns static add name="shuqiapi.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:shuqi" } on-error={}
:do { /ip dns static add name="shuqiread.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:shuqi" } on-error={}
:do { /ip dns static add name="shuqireader.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:shuqi" } on-error={}
:do { /ip dns static add name="shuqistat.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:shuqi" } on-error={}
:do { /ip dns static add name="sqreader.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:shuqi" } on-error={}
