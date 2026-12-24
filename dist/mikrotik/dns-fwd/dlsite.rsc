:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:dlsite"]
:do { /ip dns static add name="chobit.cc" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dlsite" } on-error={}
:do { /ip dns static add name="ci-en.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dlsite" } on-error={}
:do { /ip dns static add name="ci-en.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dlsite" } on-error={}
:do { /ip dns static add name="dlaf.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dlsite" } on-error={}
:do { /ip dns static add name="dlsite.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dlsite" } on-error={}
:do { /ip dns static add name="dlsite.com.tw" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dlsite" } on-error={}
:do { /ip dns static add name="dlsite.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dlsite" } on-error={}
:do { /ip dns static add name="dlsitestudio.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dlsite" } on-error={}
:do { /ip dns static add name="nijiyome.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dlsite" } on-error={}
:do { /ip dns static add name="triokini.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dlsite" } on-error={}
