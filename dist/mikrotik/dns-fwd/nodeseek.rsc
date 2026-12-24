:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:nodeseek"]
:do { /ip dns static add name="22112211.xyz" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:nodeseek" } on-error={}
:do { /ip dns static add name="deepflood.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:nodeseek" } on-error={}
:do { /ip dns static add name="nodeget.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:nodeseek" } on-error={}
:do { /ip dns static add name="nodeimage.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:nodeseek" } on-error={}
:do { /ip dns static add name="nodequality.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:nodeseek" } on-error={}
:do { /ip dns static add name="nodeseek.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:nodeseek" } on-error={}
:do { /ip dns static add name="nodeseek.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:nodeseek" } on-error={}
