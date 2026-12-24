:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:lg"]
:do { /ip dns static add name="lg.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:lg" } on-error={}
:do { /ip dns static add name="lgappstv.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:lg" } on-error={}
:do { /ip dns static add name="lge.co.kr" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:lg" } on-error={}
:do { /ip dns static add name="lge.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:lg" } on-error={}
:do { /ip dns static add name="lgecareers.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:lg" } on-error={}
:do { /ip dns static add name="lghvac.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:lg" } on-error={}
:do { /ip dns static add name="lghvacstory.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:lg" } on-error={}
:do { /ip dns static add name="lgrecyclingprogram.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:lg" } on-error={}
:do { /ip dns static add name="lgsalesportal.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:lg" } on-error={}
:do { /ip dns static add name="lgelectronics.122.2o7.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:lg" } on-error={}
