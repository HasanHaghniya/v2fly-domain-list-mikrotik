:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:avaxhome"]
:do { /ip dns static add name="avh.world" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:avaxhome" } on-error={}
:do { /ip dns static add name="avxde.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:avaxhome" } on-error={}
:do { /ip dns static add name="avxhm.is" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:avaxhome" } on-error={}
:do { /ip dns static add name="avxhm.se" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:avaxhome" } on-error={}
:do { /ip dns static add name="avxlive.icu" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:avaxhome" } on-error={}
:do { /ip dns static add name="xsava.xyz" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:avaxhome" } on-error={}
:do { /ip dns static add name="zavat.pw" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:avaxhome" } on-error={}
