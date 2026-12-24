:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:nikke"]
:do { /ip dns static add name="nikke-de.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:nikke" } on-error={}
:do { /ip dns static add name="nikke-en.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:nikke" } on-error={}
:do { /ip dns static add name="nikke-fr.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:nikke" } on-error={}
:do { /ip dns static add name="nikke-jp.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:nikke" } on-error={}
:do { /ip dns static add name="nikke-kr.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:nikke" } on-error={}
:do { /ip dns static add name="nikke-sea.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:nikke" } on-error={}
