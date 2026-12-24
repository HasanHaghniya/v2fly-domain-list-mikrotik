:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:trustasia"]
:do { /ip dns static add name="51ssl.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:trustasia" } on-error={}
:do { /ip dns static add name="51ssl.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:trustasia" } on-error={}
:do { /ip dns static add name="geossl.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:trustasia" } on-error={}
:do { /ip dns static add name="litessl.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:trustasia" } on-error={}
:do { /ip dns static add name="litessl.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:trustasia" } on-error={}
:do { /ip dns static add name="myssl-uri.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:trustasia" } on-error={}
:do { /ip dns static add name="myssl.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:trustasia" } on-error={}
:do { /ip dns static add name="trustasia.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:trustasia" } on-error={}
:do { /ip dns static add name="trustasia.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:trustasia" } on-error={}
:do { /ip dns static add name="trustasia.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:trustasia" } on-error={}
:do { /ip dns static add name="trustasia.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:trustasia" } on-error={}
