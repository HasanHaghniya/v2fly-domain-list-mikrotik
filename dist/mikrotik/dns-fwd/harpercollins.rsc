:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:harpercollins"]
:do { /ip dns static add name="bookclubgirl.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:harpercollins" } on-error={}
:do { /ip dns static add name="collins.co.uk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:harpercollins" } on-error={}
:do { /ip dns static add name="collins.in" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:harpercollins" } on-error={}
:do { /ip dns static add name="egmontbooks.co.uk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:harpercollins" } on-error={}
:do { /ip dns static add name="epicreads.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:harpercollins" } on-error={}
:do { /ip dns static add name="harperacademic.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:harpercollins" } on-error={}
:do { /ip dns static add name="harperapps.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:harpercollins" } on-error={}
:do { /ip dns static add name="harpercollins.ca" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:harpercollins" } on-error={}
:do { /ip dns static add name="harpercollins.co.in" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:harpercollins" } on-error={}
:do { /ip dns static add name="harpercollins.co.uk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:harpercollins" } on-error={}
:do { /ip dns static add name="harpercollins.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:harpercollins" } on-error={}
:do { /ip dns static add name="harpercollins.com.au" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:harpercollins" } on-error={}
:do { /ip dns static add name="harpercollinsadvantage.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:harpercollins" } on-error={}
:do { /ip dns static add name="harpercollinschildrensbooks.co.uk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:harpercollins" } on-error={}
:do { /ip dns static add name="harpercollinschristian.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:harpercollins" } on-error={}
:do { /ip dns static add name="harpercollinsspeakersbureau.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:harpercollins" } on-error={}
:do { /ip dns static add name="hcpdts.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:harpercollins" } on-error={}
:do { /ip dns static add name="librarylovefest.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:harpercollins" } on-error={}
:do { /ip dns static add name="natgeokidsbooks.co.uk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:harpercollins" } on-error={}
:do { /ip dns static add name="shelfstuff.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:harpercollins" } on-error={}
