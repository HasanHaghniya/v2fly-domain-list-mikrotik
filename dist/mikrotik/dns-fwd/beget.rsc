:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:beget"]
:do { /ip dns static add name="beget.app" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:beget" } on-error={}
:do { /ip dns static add name="beget.cloud" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:beget" } on-error={}
:do { /ip dns static add name="beget.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:beget" } on-error={}
:do { /ip dns static add name="beget.de" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:beget" } on-error={}
:do { /ip dns static add name="beget.email" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:beget" } on-error={}
:do { /ip dns static add name="beget.hosting" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:beget" } on-error={}
:do { /ip dns static add name="beget.pro" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:beget" } on-error={}
:do { /ip dns static add name="beget.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:beget" } on-error={}
:do { /ip dns static add name="beget.tech" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:beget" } on-error={}
:do { /ip dns static add name="begetcdn.cloud" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:beget" } on-error={}
:do { /ip dns static add name="beserver.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:beget" } on-error={}
:do { /ip dns static add name="bget.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:beget" } on-error={}
:do { /ip dns static add name="sprut.io" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:beget" } on-error={}
:do { /ip dns static add name="xn--90aefb9d.xn--p1ai" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:beget" } on-error={}
