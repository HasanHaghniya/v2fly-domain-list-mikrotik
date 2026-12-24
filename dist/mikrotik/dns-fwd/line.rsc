:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:line"]
:do { /ip dns static add name="gcld-line.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:line" } on-error={}
:do { /ip dns static add name="lin.ee" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:line" } on-error={}
:do { /ip dns static add name="line-apps-beta.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:line" } on-error={}
:do { /ip dns static add name="line-apps-rc.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:line" } on-error={}
:do { /ip dns static add name="line-apps.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:line" } on-error={}
:do { /ip dns static add name="line-beta.me" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:line" } on-error={}
:do { /ip dns static add name="line-cdn.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:line" } on-error={}
:do { /ip dns static add name="line-scdn.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:line" } on-error={}
:do { /ip dns static add name="line.biz" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:line" } on-error={}
:do { /ip dns static add name="line.me" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:line" } on-error={}
:do { /ip dns static add name="line.naver.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:line" } on-error={}
:do { /ip dns static add name="linecorp.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:line" } on-error={}
:do { /ip dns static add name="linefriends.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:line" } on-error={}
:do { /ip dns static add name="linefriends.com.tw" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:line" } on-error={}
:do { /ip dns static add name="linegame.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:line" } on-error={}
:do { /ip dns static add name="linemobile.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:line" } on-error={}
:do { /ip dns static add name="linemyshop.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:line" } on-error={}
:do { /ip dns static add name="lineshoppingseller.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:line" } on-error={}
:do { /ip dns static add name="linetv.tw" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:line" } on-error={}
:do { /ip dns static add name="nhncorp.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:line" } on-error={}
