:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:lizhi"]
:do { /ip dns static add name="gzlzfm.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:lizhi" } on-error={}
:do { /ip dns static add name="lizhi.fm" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:lizhi" } on-error={}
:do { /ip dns static add name="lizhifm.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:lizhi" } on-error={}
:do { /ip dns static add name="lizhiinc.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:lizhi" } on-error={}
:do { /ip dns static add name="lz310.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:lizhi" } on-error={}
:do { /ip dns static add name="lzpipi.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:lizhi" } on-error={}
