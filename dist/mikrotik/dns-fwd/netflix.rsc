:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:netflix"]
:do { /ip dns static add name="fast.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:netflix" } on-error={}
:do { /ip dns static add name="netflix.ca" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:netflix" } on-error={}
:do { /ip dns static add name="netflix.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:netflix" } on-error={}
:do { /ip dns static add name="netflix.com.edgesuite.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:netflix" } on-error={}
:do { /ip dns static add name="netflix.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:netflix" } on-error={}
:do { /ip dns static add name="netflixdnstest0.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:netflix" } on-error={}
:do { /ip dns static add name="netflixdnstest1.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:netflix" } on-error={}
:do { /ip dns static add name="netflixdnstest10.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:netflix" } on-error={}
:do { /ip dns static add name="netflixdnstest2.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:netflix" } on-error={}
:do { /ip dns static add name="netflixdnstest3.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:netflix" } on-error={}
:do { /ip dns static add name="netflixdnstest4.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:netflix" } on-error={}
:do { /ip dns static add name="netflixdnstest5.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:netflix" } on-error={}
:do { /ip dns static add name="netflixdnstest6.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:netflix" } on-error={}
:do { /ip dns static add name="netflixdnstest7.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:netflix" } on-error={}
:do { /ip dns static add name="netflixdnstest8.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:netflix" } on-error={}
:do { /ip dns static add name="netflixdnstest9.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:netflix" } on-error={}
:do { /ip dns static add name="netflixinvestor.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:netflix" } on-error={}
:do { /ip dns static add name="netflixtechblog.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:netflix" } on-error={}
:do { /ip dns static add name="nflxext.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:netflix" } on-error={}
:do { /ip dns static add name="nflximg.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:netflix" } on-error={}
:do { /ip dns static add name="nflximg.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:netflix" } on-error={}
:do { /ip dns static add name="nflxsearch.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:netflix" } on-error={}
:do { /ip dns static add name="nflxso.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:netflix" } on-error={}
:do { /ip dns static add name="nflxvideo.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:netflix" } on-error={}
