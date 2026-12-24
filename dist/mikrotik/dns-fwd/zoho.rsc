:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:zoho"]
:do { /ip dns static add name="zoho.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:zoho" } on-error={}
:do { /ip dns static add name="zoho.com.au" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:zoho" } on-error={}
:do { /ip dns static add name="zoho.eu" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:zoho" } on-error={}
:do { /ip dns static add name="zoho.in" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:zoho" } on-error={}
:do { /ip dns static add name="zohocdn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:zoho" } on-error={}
:do { /ip dns static add name="zohomeetups.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:zoho" } on-error={}
:do { /ip dns static add name="zohomerchandise.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:zoho" } on-error={}
:do { /ip dns static add name="zohopublic.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:zoho" } on-error={}
:do { /ip dns static add name="zohoschools.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:zoho" } on-error={}
:do { /ip dns static add name="zohostatic.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:zoho" } on-error={}
:do { /ip dns static add name="zohostatic.in" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:zoho" } on-error={}
:do { /ip dns static add name="zohouniversity.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:zoho" } on-error={}
:do { /ip dns static add name="zohowebstatic.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:zoho" } on-error={}
