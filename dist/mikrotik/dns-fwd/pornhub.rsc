:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:pornhub"]
:do { /ip dns static add name="gaytube.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:pornhub" } on-error={}
:do { /ip dns static add name="phncdn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:pornhub" } on-error={}
:do { /ip dns static add name="phprcdn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:pornhub" } on-error={}
:do { /ip dns static add name="porngub.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:pornhub" } on-error={}
:do { /ip dns static add name="pornhub-deutsch.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:pornhub" } on-error={}
:do { /ip dns static add name="pornhub.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:pornhub" } on-error={}
:do { /ip dns static add name="pornhub.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:pornhub" } on-error={}
:do { /ip dns static add name="pornhubapparel.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:pornhub" } on-error={}
:do { /ip dns static add name="pornhubpremium.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:pornhub" } on-error={}
