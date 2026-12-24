:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:category-tech-media"]
:do { /ip dns static add name="9to5google.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-tech-media" } on-error={}
:do { /ip dns static add name="9to5mac.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-tech-media" } on-error={}
:do { /ip dns static add name="9to5terminal.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-tech-media" } on-error={}
:do { /ip dns static add name="9to5toys.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-tech-media" } on-error={}
:do { /ip dns static add name="androidauthority.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-tech-media" } on-error={}
:do { /ip dns static add name="androidpolice.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-tech-media" } on-error={}
:do { /ip dns static add name="appleinsider.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-tech-media" } on-error={}
:do { /ip dns static add name="digitaltrends.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-tech-media" } on-error={}
:do { /ip dns static add name="dronedj.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-tech-media" } on-error={}
:do { /ip dns static add name="electrek.co" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-tech-media" } on-error={}
:do { /ip dns static add name="engadget.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-tech-media" } on-error={}
:do { /ip dns static add name="macrumors.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-tech-media" } on-error={}
:do { /ip dns static add name="slashdot.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-tech-media" } on-error={}
:do { /ip dns static add name="spaceexplored.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-tech-media" } on-error={}
:do { /ip dns static add name="startupschool.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-tech-media" } on-error={}
:do { /ip dns static add name="technews.tw" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-tech-media" } on-error={}
:do { /ip dns static add name="techradar.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-tech-media" } on-error={}
:do { /ip dns static add name="techspot.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-tech-media" } on-error={}
:do { /ip dns static add name="thetype.cloud" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-tech-media" } on-error={}
:do { /ip dns static add name="thetype.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-tech-media" } on-error={}
:do { /ip dns static add name="theverge.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-tech-media" } on-error={}
:do { /ip dns static add name="tomsguide.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-tech-media" } on-error={}
:do { /ip dns static add name="typeisbeautiful.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-tech-media" } on-error={}
:do { /ip dns static add name="ycombinator.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-tech-media" } on-error={}
:do { /ip dns static add name="zdnet.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-tech-media" } on-error={}
:do { /ip dns static add name="zdnet.redvideo.io" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-tech-media" } on-error={}
