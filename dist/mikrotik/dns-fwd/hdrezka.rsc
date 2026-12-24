:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:hdrezka"]
:do { /ip dns static add name="hdrezka-home.tv" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hdrezka" } on-error={}
:do { /ip dns static add name="hdrezka.ac" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hdrezka" } on-error={}
:do { /ip dns static add name="hdrezka.ag" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hdrezka" } on-error={}
:do { /ip dns static add name="hdrezka.cm" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hdrezka" } on-error={}
:do { /ip dns static add name="hdrezka.co" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hdrezka" } on-error={}
:do { /ip dns static add name="hdrezka.me" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hdrezka" } on-error={}
:do { /ip dns static add name="hdrezka.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hdrezka" } on-error={}
:do { /ip dns static add name="hdrezka.site" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hdrezka" } on-error={}
:do { /ip dns static add name="hdrzk.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hdrezka" } on-error={}
:do { /ip dns static add name="rezka.ag" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hdrezka" } on-error={}
:do { /ip dns static add name="rezka.fi" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hdrezka" } on-error={}
:do { /ip dns static add name="static.voidboost.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hdrezka" } on-error={}
:do { /ip dns static add name="statichdrezka.ac" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hdrezka" } on-error={}
:do { /ip dns static add name="stream.voidboost.cc" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hdrezka" } on-error={}
:do { /ip dns static add name="stream.voidboost.one" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hdrezka" } on-error={}
:do { /ip dns static add name="voidslam.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hdrezka" } on-error={}
