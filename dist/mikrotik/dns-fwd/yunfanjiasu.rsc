:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:yunfanjiasu"]
:do { /ip dns static add name="yfcache.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:yunfanjiasu" } on-error={}
:do { /ip dns static add name="yfcalc.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:yunfanjiasu" } on-error={}
:do { /ip dns static add name="yfcdn.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:yunfanjiasu" } on-error={}
:do { /ip dns static add name="yfcloud.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:yunfanjiasu" } on-error={}
:do { /ip dns static add name="yfdts.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:yunfanjiasu" } on-error={}
:do { /ip dns static add name="yfp2p.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:yunfanjiasu" } on-error={}
:do { /ip dns static add name="yfscdn.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:yunfanjiasu" } on-error={}
:do { /ip dns static add name="yunfancdn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:yunfanjiasu" } on-error={}
