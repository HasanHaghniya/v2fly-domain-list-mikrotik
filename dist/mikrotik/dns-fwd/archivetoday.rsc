:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:archivetoday"]
:do { /ip dns static add name="archive.fo" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:archivetoday" } on-error={}
:do { /ip dns static add name="archive.is" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:archivetoday" } on-error={}
:do { /ip dns static add name="archive.li" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:archivetoday" } on-error={}
:do { /ip dns static add name="archive.md" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:archivetoday" } on-error={}
:do { /ip dns static add name="archive.ph" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:archivetoday" } on-error={}
:do { /ip dns static add name="archive.today" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:archivetoday" } on-error={}
:do { /ip dns static add name="archive.vn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:archivetoday" } on-error={}
