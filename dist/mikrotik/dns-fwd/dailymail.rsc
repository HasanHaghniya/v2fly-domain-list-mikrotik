:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:dailymail"]
:do { /ip dns static add name="anm.co.uk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dailymail" } on-error={}
:do { /ip dns static add name="dailym.ai" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dailymail" } on-error={}
:do { /ip dns static add name="dailymail.co.uk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dailymail" } on-error={}
:do { /ip dns static add name="dailymail.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dailymail" } on-error={}
:do { /ip dns static add name="dailymail.com.au" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dailymail" } on-error={}
:do { /ip dns static add name="dailymail.dk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dailymail" } on-error={}
:do { /ip dns static add name="dailymailonline.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dailymail" } on-error={}
:do { /ip dns static add name="dmgmediaprivacy.co.uk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dailymail" } on-error={}
:do { /ip dns static add name="mailhealth.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dailymail" } on-error={}
:do { /ip dns static add name="mailonline.co.uk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dailymail" } on-error={}
:do { /ip dns static add name="mailonline.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dailymail" } on-error={}
:do { /ip dns static add name="mailonsunday.co.uk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dailymail" } on-error={}
:do { /ip dns static add name="mailonsunday.ie" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dailymail" } on-error={}
:do { /ip dns static add name="metro.co.uk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dailymail" } on-error={}
:do { /ip dns static add name="mol.im" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dailymail" } on-error={}
:do { /ip dns static add name="thisismoney.co.uk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dailymail" } on-error={}
:do { /ip dns static add name="thismon.ee" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dailymail" } on-error={}
