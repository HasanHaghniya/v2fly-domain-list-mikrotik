:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:vilavpn"]
:do { /ip dns static add name="vilavpn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vilavpn" } on-error={}
:do { /ip dns static add name="vilavpn.xyz" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vilavpn" } on-error={}
:do { /ip dns static add name="vilavpn1.xyz" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vilavpn" } on-error={}
:do { /ip dns static add name="vilavpn2.xyz" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vilavpn" } on-error={}
:do { /ip dns static add name="vilavpn3.xyz" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vilavpn" } on-error={}
:do { /ip dns static add name="vilavpn4.xyz" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vilavpn" } on-error={}
:do { /ip dns static add name="vilavpn5.xyz" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vilavpn" } on-error={}
:do { /ip dns static add name="vilavpn6.xyz" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vilavpn" } on-error={}
:do { /ip dns static add name="vilavpn7.xyz" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vilavpn" } on-error={}
