:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:roborock"]
:do { /ip dns static add name="roborock.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:roborock" } on-error={}
:do { /ip dns static add name="roborock.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:roborock" } on-error={}
:do { /ip dns static add name="roborock.com.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:roborock" } on-error={}
:do { /ip dns static add name="roborock.com.tw" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:roborock" } on-error={}
:do { /ip dns static add name="roborock.com.ua" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:roborock" } on-error={}
:do { /ip dns static add name="roborock.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:roborock" } on-error={}
:do { /ip dns static add name="roborock.sg" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:roborock" } on-error={}
:do { /ip dns static add name="roborock.tw" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:roborock" } on-error={}
:do { /ip dns static add name="rockrobo.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:roborock" } on-error={}
:do { /ip dns static add name="rockrobo.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:roborock" } on-error={}
:do { /ip dns static add name="rockrobo.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:roborock" } on-error={}
