:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:hkbn"]
:do { /ip dns static add name="csifund.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hkbn" } on-error={}
:do { /ip dns static add name="hkbn.com.hk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hkbn" } on-error={}
:do { /ip dns static add name="hkbn.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hkbn" } on-error={}
:do { /ip dns static add name="hkbnes.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hkbn" } on-error={}
:do { /ip dns static add name="jos.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hkbn" } on-error={}
:do { /ip dns static add name="speedtest.com.hk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hkbn" } on-error={}
