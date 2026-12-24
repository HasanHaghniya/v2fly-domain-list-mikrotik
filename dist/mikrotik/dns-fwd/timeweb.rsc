:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:timeweb"]
:do { /ip dns static add name="timeweb.cloud" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:timeweb" } on-error={}
:do { /ip dns static add name="timeweb.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:timeweb" } on-error={}
:do { /ip dns static add name="timeweb.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:timeweb" } on-error={}
:do { /ip dns static add name="timeweb.tech" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:timeweb" } on-error={}
:do { /ip dns static add name="timewebcloud.kz" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:timeweb" } on-error={}
:do { /ip dns static add name="tw1.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:timeweb" } on-error={}
:do { /ip dns static add name="tw1.su" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:timeweb" } on-error={}
:do { /ip dns static add name="twc1.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:timeweb" } on-error={}
:do { /ip dns static add name="twcstorage.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:timeweb" } on-error={}
:do { /ip dns static add name="webtm.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:timeweb" } on-error={}
