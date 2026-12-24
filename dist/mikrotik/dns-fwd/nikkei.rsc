:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:nikkei"]
:do { /ip dns static add name="nikkei-cnbc.co.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:nikkei" } on-error={}
:do { /ip dns static add name="nikkei.co.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:nikkei" } on-error={}
:do { /ip dns static add name="nikkei.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:nikkei" } on-error={}
:do { /ip dns static add name="nikkei.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:nikkei" } on-error={}
:do { /ip dns static add name="nikkei4946.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:nikkei" } on-error={}
:do { /ip dns static add name="nikkeibp.co.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:nikkei" } on-error={}
