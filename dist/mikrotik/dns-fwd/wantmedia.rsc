:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:wantmedia"]
:do { /ip dns static add name="benliton.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wantmedia" } on-error={}
:do { /ip dns static add name="chinatimes.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wantmedia" } on-error={}
:do { /ip dns static add name="chinatimes.com.tw" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wantmedia" } on-error={}
:do { /ip dns static add name="ctee.com.tw" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wantmedia" } on-error={}
:do { /ip dns static add name="ctitv.com.tw" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wantmedia" } on-error={}
:do { /ip dns static add name="ctv.com.tw" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wantmedia" } on-error={}
:do { /ip dns static add name="ctwant.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wantmedia" } on-error={}
:do { /ip dns static add name="infotimes.com.tw" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wantmedia" } on-error={}
:do { /ip dns static add name="lecoin.cc" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wantmedia" } on-error={}
:do { /ip dns static add name="loveparents.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wantmedia" } on-error={}
:do { /ip dns static add name="superstation.com.tw" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wantmedia" } on-error={}
:do { /ip dns static add name="want-media.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wantmedia" } on-error={}
:do { /ip dns static add name="wantblogger.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wantmedia" } on-error={}
:do { /ip dns static add name="zwtvusa.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:wantmedia" } on-error={}
