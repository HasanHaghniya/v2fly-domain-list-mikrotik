:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:category-acg"]
:do { /ip dns static add name="bestdori.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-acg" } on-error={}
:do { /ip dns static add name="bowlroll.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-acg" } on-error={}
:do { /ip dns static add name="colorfulstage.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-acg" } on-error={}
:do { /ip dns static add name="crypton.co.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-acg" } on-error={}
:do { /ip dns static add name="lapriere.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-acg" } on-error={}
:do { /ip dns static add name="magicalmirai.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-acg" } on-error={}
:do { /ip dns static add name="mikuexpo.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-acg" } on-error={}
:do { /ip dns static add name="piapro.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-acg" } on-error={}
:do { /ip dns static add name="snowmiku.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-acg" } on-error={}
