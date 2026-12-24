:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:tvb"]
:do { /ip dns static add name="bigbigchannel.com.hk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:tvb" } on-error={}
:do { /ip dns static add name="bigbigshop.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:tvb" } on-error={}
:do { /ip dns static add name="encoretvb.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:tvb" } on-error={}
:do { /ip dns static add name="mytvsuper.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:tvb" } on-error={}
:do { /ip dns static add name="neigbuy.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:tvb" } on-error={}
:do { /ip dns static add name="tvb.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:tvb" } on-error={}
:do { /ip dns static add name="tvb.com.au" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:tvb" } on-error={}
:do { /ip dns static add name="tvbanywhere.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:tvb" } on-error={}
:do { /ip dns static add name="tvbanywhere.com.sg" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:tvb" } on-error={}
:do { /ip dns static add name="tvbc.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:tvb" } on-error={}
:do { /ip dns static add name="tvbeventpower.com.hk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:tvb" } on-error={}
:do { /ip dns static add name="tvbusa.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:tvb" } on-error={}
:do { /ip dns static add name="tvbweekly.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:tvb" } on-error={}
:do { /ip dns static add name="tvmedia.net.au" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:tvb" } on-error={}
