:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:limelight"]
:do { /ip dns static add name="delvenetworks.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:limelight" } on-error={}
:do { /ip dns static add name="limelight.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:limelight" } on-error={}
:do { /ip dns static add name="lldns.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:limelight" } on-error={}
:do { /ip dns static add name="llnw-trials.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:limelight" } on-error={}
:do { /ip dns static add name="llnw.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:limelight" } on-error={}
:do { /ip dns static add name="llnw.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:limelight" } on-error={}
:do { /ip dns static add name="llnwd.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:limelight" } on-error={}
:do { /ip dns static add name="llnwi.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:limelight" } on-error={}
