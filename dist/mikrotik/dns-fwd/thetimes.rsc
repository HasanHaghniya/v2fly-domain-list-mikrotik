:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:thetimes"]
:do { /ip dns static add name="driving.co.uk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:thetimes" } on-error={}
:do { /ip dns static add name="mytimesplus.co.uk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:thetimes" } on-error={}
:do { /ip dns static add name="sportswomanoftheyear.co.uk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:thetimes" } on-error={}
:do { /ip dns static add name="sportswomenoftheyear.co.uk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:thetimes" } on-error={}
:do { /ip dns static add name="the-tls.co.uk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:thetimes" } on-error={}
:do { /ip dns static add name="thesundaytimes.co.uk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:thetimes" } on-error={}
:do { /ip dns static add name="thetimes.co.uk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:thetimes" } on-error={}
:do { /ip dns static add name="thetimes.ie" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:thetimes" } on-error={}
:do { /ip dns static add name="timesmembership.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:thetimes" } on-error={}
