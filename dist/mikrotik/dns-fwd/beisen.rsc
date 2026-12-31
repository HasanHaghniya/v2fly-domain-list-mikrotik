:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:beisen"]
:do { /ip dns static add name="beisen.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:beisen" } on-error={}
:do { /ip dns static add name="beisen.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:beisen" } on-error={}
:do { /ip dns static add name="beisenapp.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:beisen" } on-error={}
:do { /ip dns static add name="beisencloud.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:beisen" } on-error={}
:do { /ip dns static add name="beisenpaas.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:beisen" } on-error={}
:do { /ip dns static add name="bsurl.cc" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:beisen" } on-error={}
:do { /ip dns static add name="bsurl.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:beisen" } on-error={}
:do { /ip dns static add name="italent.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:beisen" } on-error={}
:do { /ip dns static add name="zhiye.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:beisen" } on-error={}
