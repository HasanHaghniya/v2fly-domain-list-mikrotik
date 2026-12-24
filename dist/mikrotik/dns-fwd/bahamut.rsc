:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:bahamut"]
:do { /ip dns static add name="bahamut.akamaized.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bahamut" } on-error={}
:do { /ip dns static add name="bahamut.com.tw" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bahamut" } on-error={}
:do { /ip dns static add name="gamer.com.tw" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bahamut" } on-error={}
:do { /ip dns static add name="gamer-cds.cdn.hinet.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:bahamut" } on-error={}
:do { /ip dns static add name="gamer2-cds.cdn.hinet.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:bahamut" } on-error={}
