:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:mortein"]
:do { /ip dns static add name="mortein.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mortein" } on-error={}
:do { /ip dns static add name="mortein.co.in" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mortein" } on-error={}
:do { /ip dns static add name="mortein.co.nz" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mortein" } on-error={}
:do { /ip dns static add name="mortein.co.za" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mortein" } on-error={}
:do { /ip dns static add name="mortein.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mortein" } on-error={}
:do { /ip dns static add name="mortein.com.au" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mortein" } on-error={}
:do { /ip dns static add name="mortein.com.br" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mortein" } on-error={}
:do { /ip dns static add name="mortein.com.ng" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mortein" } on-error={}
:do { /ip dns static add name="mortein.com.pk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mortein" } on-error={}
:do { /ip dns static add name="morteincam.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mortein" } on-error={}
:do { /ip dns static add name="pifpafarabia.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mortein" } on-error={}
