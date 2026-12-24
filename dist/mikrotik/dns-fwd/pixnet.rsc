:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:pixnet"]
:do { /ip dns static add name="pimg.tw" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:pixnet" } on-error={}
:do { /ip dns static add name="pixanalytics.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:pixnet" } on-error={}
:do { /ip dns static add name="pixfs.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:pixnet" } on-error={}
:do { /ip dns static add name="pixinsight.com.tw" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:pixnet" } on-error={}
:do { /ip dns static add name="pixnet.cc" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:pixnet" } on-error={}
:do { /ip dns static add name="pixnet.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:pixnet" } on-error={}
:do { /ip dns static add name="pixnet.pro" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:pixnet" } on-error={}
:do { /ip dns static add name="pixnet.tw" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:pixnet" } on-error={}
:do { /ip dns static add name="pixplug.in" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:pixnet" } on-error={}
