:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:oneplus"]
:do { /ip dns static add name="h2os.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:oneplus" } on-error={}
:do { /ip dns static add name="oneplus.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:oneplus" } on-error={}
:do { /ip dns static add name="oneplus.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:oneplus" } on-error={}
:do { /ip dns static add name="oneplus.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:oneplus" } on-error={}
:do { /ip dns static add name="oneplusbbs.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:oneplus" } on-error={}
:do { /ip dns static add name="oneplusmobile.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:oneplus" } on-error={}
:do { /ip dns static add name="opstatics.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:oneplus" } on-error={}
