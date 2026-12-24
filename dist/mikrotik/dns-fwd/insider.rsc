:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:insider"]
:do { /ip dns static add name="businessinsider.co.za" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:insider" } on-error={}
:do { /ip dns static add name="businessinsider.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:insider" } on-error={}
:do { /ip dns static add name="businessinsider.com.au" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:insider" } on-error={}
:do { /ip dns static add name="businessinsider.com.pl" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:insider" } on-error={}
:do { /ip dns static add name="businessinsider.de" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:insider" } on-error={}
:do { /ip dns static add name="businessinsider.es" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:insider" } on-error={}
:do { /ip dns static add name="businessinsider.fr" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:insider" } on-error={}
:do { /ip dns static add name="businessinsider.in" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:insider" } on-error={}
:do { /ip dns static add name="businessinsider.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:insider" } on-error={}
:do { /ip dns static add name="businessinsider.mx" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:insider" } on-error={}
:do { /ip dns static add name="businessinsider.my" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:insider" } on-error={}
:do { /ip dns static add name="businessinsider.nl" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:insider" } on-error={}
:do { /ip dns static add name="businessinsider.sg" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:insider" } on-error={}
:do { /ip dns static add name="insider-intelligence.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:insider" } on-error={}
:do { /ip dns static add name="insider.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:insider" } on-error={}
:do { /ip dns static add name="insiderintelligence.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:insider" } on-error={}
