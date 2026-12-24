:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:bilibili-game"]
:do { /ip dns static add name="bilibiligame.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bilibili-game" } on-error={}
:do { /ip dns static add name="bilibiligame.co" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bilibili-game" } on-error={}
:do { /ip dns static add name="bilibiligame.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bilibili-game" } on-error={}
:do { /ip dns static add name="biligame.co" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bilibili-game" } on-error={}
:do { /ip dns static add name="biligame.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bilibili-game" } on-error={}
:do { /ip dns static add name="biligame.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bilibili-game" } on-error={}
