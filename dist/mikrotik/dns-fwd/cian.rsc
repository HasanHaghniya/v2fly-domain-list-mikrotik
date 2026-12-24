:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:cian"]
:do { /ip dns static add name="cian.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cian" } on-error={}
:do { /ip dns static add name="cian.site" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cian" } on-error={}
:do { /ip dns static add name="ciangroup.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cian" } on-error={}
:do { /ip dns static add name="dmir.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cian" } on-error={}
:do { /ip dns static add name="poudobnee.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cian" } on-error={}
:do { /ip dns static add name="xn--80aaafbpzn5blfby1p.xn--p1ai" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cian" } on-error={}
:do { /ip dns static add name="xn--80aaeib8abrryx4k.xn--p1ai" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cian" } on-error={}
