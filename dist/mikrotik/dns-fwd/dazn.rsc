:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:dazn"]
:do { /ip dns static add name="dazn-api.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dazn" } on-error={}
:do { /ip dns static add name="dazn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dazn" } on-error={}
:do { /ip dns static add name="dazndn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dazn" } on-error={}
:do { /ip dns static add name="daznfeeds.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dazn" } on-error={}
:do { /ip dns static add name="daznplayer.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dazn" } on-error={}
:do { /ip dns static add name="daznservices.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dazn" } on-error={}
:do { /ip dns static add name="indazn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dazn" } on-error={}
:do { /ip dns static add name="indaznlab.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dazn" } on-error={}
