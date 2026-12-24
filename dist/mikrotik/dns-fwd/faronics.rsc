:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:faronics"]
:do { /ip dns static add name="clickedu.co.uk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:faronics" } on-error={}
:do { /ip dns static add name="deepfreeze.co.uk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:faronics" } on-error={}
:do { /ip dns static add name="deepfreeze.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:faronics" } on-error={}
:do { /ip dns static add name="deepfreeze.com.br" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:faronics" } on-error={}
:do { /ip dns static add name="deepfreeze.eu" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:faronics" } on-error={}
:do { /ip dns static add name="deepfreeze.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:faronics" } on-error={}
:do { /ip dns static add name="deepfreeze.tech" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:faronics" } on-error={}
:do { /ip dns static add name="faronics.ca" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:faronics" } on-error={}
:do { /ip dns static add name="faronics.co.uk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:faronics" } on-error={}
:do { /ip dns static add name="faronics.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:faronics" } on-error={}
:do { /ip dns static add name="faronics.com.au" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:faronics" } on-error={}
:do { /ip dns static add name="faronics.com.sg" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:faronics" } on-error={}
:do { /ip dns static add name="faronics.eu" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:faronics" } on-error={}
:do { /ip dns static add name="faronics.tech" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:faronics" } on-error={}
:do { /ip dns static add name="faronicslabs.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:faronics" } on-error={}
:do { /ip dns static add name="faronicswise.co.uk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:faronics" } on-error={}
:do { /ip dns static add name="faronicswise.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:faronics" } on-error={}
:do { /ip dns static add name="faronics.kayako.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:faronics" } on-error={}
