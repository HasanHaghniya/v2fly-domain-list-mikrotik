:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:everbright"]
:do { /ip dns static add name="cebbank.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:everbright" } on-error={}
:do { /ip dns static add name="ceblease.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:everbright" } on-error={}
:do { /ip dns static add name="eb-ind.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:everbright" } on-error={}
:do { /ip dns static add name="ebasset.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:everbright" } on-error={}
:do { /ip dns static add name="ebchina.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:everbright" } on-error={}
:do { /ip dns static add name="ebchinaintl.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:everbright" } on-error={}
:do { /ip dns static add name="ebf.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:everbright" } on-error={}
:do { /ip dns static add name="ebfcn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:everbright" } on-error={}
:do { /ip dns static add name="ebfortune.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:everbright" } on-error={}
:do { /ip dns static add name="ebscn-am.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:everbright" } on-error={}
:do { /ip dns static add name="ebscn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:everbright" } on-error={}
:do { /ip dns static add name="ebtrust.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:everbright" } on-error={}
:do { /ip dns static add name="everbright.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:everbright" } on-error={}
:do { /ip dns static add name="secec.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:everbright" } on-error={}
:do { /ip dns static add name="sunlife-everbright.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:everbright" } on-error={}
