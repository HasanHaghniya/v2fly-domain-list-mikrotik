:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:category-forums-ru"]
:do { /ip dns static add name="dtf.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-forums-ru" } on-error={}
:do { /ip dns static add name="joyreactor.cc" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-forums-ru" } on-error={}
:do { /ip dns static add name="li.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-forums-ru" } on-error={}
:do { /ip dns static add name="liveinternet.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-forums-ru" } on-error={}
:do { /ip dns static add name="opennet.dev" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-forums-ru" } on-error={}
:do { /ip dns static add name="opennet.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-forums-ru" } on-error={}
:do { /ip dns static add name="pikabu.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-forums-ru" } on-error={}
:do { /ip dns static add name="prodota.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-forums-ru" } on-error={}
:do { /ip dns static add name="tischenko.su" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-forums-ru" } on-error={}
:do { /ip dns static add name="vc.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-forums-ru" } on-error={}
:do { /ip dns static add name="yap.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-forums-ru" } on-error={}
:do { /ip dns static add name="yapfiles.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-forums-ru" } on-error={}
:do { /ip dns static add name="yaplakal.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-forums-ru" } on-error={}
