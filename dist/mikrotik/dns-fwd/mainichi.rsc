:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:mainichi"]
:do { /ip dns static add name="machigoto.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mainichi" } on-error={}
:do { /ip dns static add name="mainichi-athletepartners.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mainichi" } on-error={}
:do { /ip dns static add name="mainichi.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mainichi" } on-error={}
:do { /ip dns static add name="mainichibooks.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mainichi" } on-error={}
:do { /ip dns static add name="meijinsen.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mainichi" } on-error={}
:do { /ip dns static add name="mirailab.tech" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mainichi" } on-error={}
:do { /ip dns static add name="mottainai.info" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mainichi" } on-error={}
:do { /ip dns static add name="newsgawakaru.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mainichi" } on-error={}
:do { /ip dns static add name="sponichi.co.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mainichi" } on-error={}
:do { /ip dns static add name="weekly-economist.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mainichi" } on-error={}
