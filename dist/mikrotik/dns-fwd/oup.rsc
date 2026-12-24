:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:oup"]
:do { /ip dns static add name="amamanualofstyle.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:oup" } on-error={}
:do { /ip dns static add name="anb.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:oup" } on-error={}
:do { /ip dns static add name="blackstonespoliceservice.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:oup" } on-error={}
:do { /ip dns static add name="epigeum.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:oup" } on-error={}
:do { /ip dns static add name="oed.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:oup" } on-error={}
:do { /ip dns static add name="omscr.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:oup" } on-error={}
:do { /ip dns static add name="oup.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:oup" } on-error={}
:do { /ip dns static add name="ouplaw.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:oup" } on-error={}
:do { /ip dns static add name="ox.ac.uk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:oup" } on-error={}
:do { /ip dns static add name="oxfordaasc.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:oup" } on-error={}
:do { /ip dns static add name="oxfordartonline.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:oup" } on-error={}
:do { /ip dns static add name="oxfordbibliographies.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:oup" } on-error={}
:do { /ip dns static add name="oxfordclinicalpsych.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:oup" } on-error={}
:do { /ip dns static add name="oxforddnb.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:oup" } on-error={}
:do { /ip dns static add name="oxfordfirstsource.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:oup" } on-error={}
:do { /ip dns static add name="oxfordhandbooks.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:oup" } on-error={}
:do { /ip dns static add name="oxfordlawtrove.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:oup" } on-error={}
:do { /ip dns static add name="oxfordmedicine.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:oup" } on-error={}
:do { /ip dns static add name="oxfordmusiconline.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:oup" } on-error={}
:do { /ip dns static add name="oxfordpoliticstrove.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:oup" } on-error={}
:do { /ip dns static add name="oxfordre.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:oup" } on-error={}
:do { /ip dns static add name="oxfordreference.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:oup" } on-error={}
:do { /ip dns static add name="oxfordscholarlyeditions.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:oup" } on-error={}
:do { /ip dns static add name="oxfordscholarship.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:oup" } on-error={}
:do { /ip dns static add name="oxfordwesternmusic.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:oup" } on-error={}
:do { /ip dns static add name="sipriyearbook.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:oup" } on-error={}
:do { /ip dns static add name="ukwhoswho.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:oup" } on-error={}
:do { /ip dns static add name="universitypressscholarship.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:oup" } on-error={}
:do { /ip dns static add name="veryshortintroductions.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:oup" } on-error={}
