:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:asahi"]
:do { /ip dns static add name="aiasahi.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:asahi" } on-error={}
:do { /ip dns static add name="asagaku.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:asahi" } on-error={}
:do { /ip dns static add name="asahi.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:asahi" } on-error={}
:do { /ip dns static add name="asahicom.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:asahi" } on-error={}
:do { /ip dns static add name="asakonet.co.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:asahi" } on-error={}
:do { /ip dns static add name="nikkansports.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:asahi" } on-error={}
:do { /ip dns static add name="asahishimbun.sc.omtrdc.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:asahi" } on-error={}
