:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:kyodonews"]
:do { /ip dns static add name="47gyosei.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kyodonews" } on-error={}
:do { /ip dns static add name="47news.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kyodonews" } on-error={}
:do { /ip dns static add name="kyodo-d.info" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kyodonews" } on-error={}
:do { /ip dns static add name="kyodo-d.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kyodonews" } on-error={}
:do { /ip dns static add name="kyodoimages.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kyodonews" } on-error={}
:do { /ip dns static add name="kyodonews.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kyodonews" } on-error={}
:do { /ip dns static add name="kyodonews.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kyodonews" } on-error={}
:do { /ip dns static add name="newsmart.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kyodonews" } on-error={}
:do { /ip dns static add name="nna.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kyodonews" } on-error={}
