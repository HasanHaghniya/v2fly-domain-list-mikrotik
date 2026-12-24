:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:greatfire"]
:do { /ip dns static add name="applecensorship.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:greatfire" } on-error={}
:do { /ip dns static add name="freebrowser.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:greatfire" } on-error={}
:do { /ip dns static add name="freewechat.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:greatfire" } on-error={}
:do { /ip dns static add name="freeweibo.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:greatfire" } on-error={}
:do { /ip dns static add name="freezhihu.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:greatfire" } on-error={}
:do { /ip dns static add name="googlecensorship.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:greatfire" } on-error={}
:do { /ip dns static add name="googleplaycensorship.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:greatfire" } on-error={}
:do { /ip dns static add name="greatfire.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:greatfire" } on-error={}
:do { /ip dns static add name="greatfirevpn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:greatfire" } on-error={}
:do { /ip dns static add name="manyvoices.news" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:greatfire" } on-error={}
:do { /ip dns static add name="pao-pao.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:greatfire" } on-error={}
:do { /ip dns static add name="wikiunblocked.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:greatfire" } on-error={}
