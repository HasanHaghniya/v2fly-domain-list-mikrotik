:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:yostar"]
:do { /ip dns static add name="stargazer-games.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:yostar" } on-error={}
:do { /ip dns static add name="stellasora.global" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:yostar" } on-error={}
:do { /ip dns static add name="stellasora.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:yostar" } on-error={}
:do { /ip dns static add name="yo-star.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:yostar" } on-error={}
:do { /ip dns static add name="yostar-pictures.co.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:yostar" } on-error={}
:do { /ip dns static add name="yostar.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:yostar" } on-error={}
:do { /ip dns static add name="yostar.co.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:yostar" } on-error={}
:do { /ip dns static add name="yostar.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:yostar" } on-error={}
:do { /ip dns static add name="yostarplat.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:yostar" } on-error={}
