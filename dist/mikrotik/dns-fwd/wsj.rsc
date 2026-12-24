:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:wsj"]
:do { /ip dns static add name="careerjournal.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wsj" } on-error={}
:do { /ip dns static add name="collegejournal.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wsj" } on-error={}
:do { /ip dns static add name="getwsj.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wsj" } on-error={}
:do { /ip dns static add name="opinionjournal.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wsj" } on-error={}
:do { /ip dns static add name="realestatejournal.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wsj" } on-error={}
:do { /ip dns static add name="startupjournal.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wsj" } on-error={}
:do { /ip dns static add name="wsj.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wsj" } on-error={}
:do { /ip dns static add name="wsj.jobs" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wsj" } on-error={}
:do { /ip dns static add name="wsj.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wsj" } on-error={}
:do { /ip dns static add name="wsjmediakit.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wsj" } on-error={}
:do { /ip dns static add name="wsjplus.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wsj" } on-error={}
:do { /ip dns static add name="wsjshop.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wsj" } on-error={}
:do { /ip dns static add name="wsjwine.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wsj" } on-error={}
