:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:skyperfect"]
:do { /ip dns static add name="hominis.media" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:skyperfect" } on-error={}
:do { /ip dns static add name="jsati.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:skyperfect" } on-error={}
:do { /ip dns static add name="jsatmobile.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:skyperfect" } on-error={}
:do { /ip dns static add name="skyperfectjsat.space" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:skyperfect" } on-error={}
:do { /ip dns static add name="skyperfectv.co.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:skyperfect" } on-error={}
:do { /ip dns static add name="spcc-sp.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:skyperfect" } on-error={}
:do { /ip dns static add name="sptvbroadcast.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:skyperfect" } on-error={}
