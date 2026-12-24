:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:ok"]
:do { /ip dns static add name="apiok.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ok" } on-error={}
:do { /ip dns static add name="insideok.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ok" } on-error={}
:do { /ip dns static add name="odkl.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ok" } on-error={}
:do { /ip dns static add name="odnoklasniki.by" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ok" } on-error={}
:do { /ip dns static add name="odnoklasniki.ua" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ok" } on-error={}
:do { /ip dns static add name="odnoklassniki.am" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ok" } on-error={}
:do { /ip dns static add name="odnoklassniki.by" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ok" } on-error={}
:do { /ip dns static add name="odnoklassniki.co.ee" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ok" } on-error={}
:do { /ip dns static add name="odnoklassniki.eu" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ok" } on-error={}
:do { /ip dns static add name="odnoklassniki.lv" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ok" } on-error={}
:do { /ip dns static add name="odnoklassniki.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ok" } on-error={}
:do { /ip dns static add name="odnoklassniki.tj" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ok" } on-error={}
:do { /ip dns static add name="ok.me" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ok" } on-error={}
:do { /ip dns static add name="ok.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ok" } on-error={}
:do { /ip dns static add name="okcdn.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ok" } on-error={}
:do { /ip dns static add name="okl.lt" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ok" } on-error={}
:do { /ip dns static add name="oktech.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ok" } on-error={}
:do { /ip dns static add name="st-ok-pts.cdn-vk.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:ok" } on-error={}
:do { /ip dns static add name="st-ok.cdn-vk.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:ok" } on-error={}
