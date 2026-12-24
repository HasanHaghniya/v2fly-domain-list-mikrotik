:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:theguardian"]
:do { /ip dns static add name="dev-guardianapis.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:theguardian" } on-error={}
:do { /ip dns static add name="dev-theguardian.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:theguardian" } on-error={}
:do { /ip dns static add name="gu-web.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:theguardian" } on-error={}
:do { /ip dns static add name="guardianapis.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:theguardian" } on-error={}
:do { /ip dns static add name="guardianapps.co.uk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:theguardian" } on-error={}
:do { /ip dns static add name="guim.co.uk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:theguardian" } on-error={}
:do { /ip dns static add name="guimcode.co.uk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:theguardian" } on-error={}
:do { /ip dns static add name="theguardian.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:theguardian" } on-error={}
:do { /ip dns static add name="theguardiandns.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:theguardian" } on-error={}
