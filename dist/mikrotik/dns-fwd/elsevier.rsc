:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:elsevier"]
:do { /ip dns static add name="cell.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:elsevier" } on-error={}
:do { /ip dns static add name="clinicalkey.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:elsevier" } on-error={}
:do { /ip dns static add name="els-cdn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:elsevier" } on-error={}
:do { /ip dns static add name="elsevier-ae.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:elsevier" } on-error={}
:do { /ip dns static add name="elsevier.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:elsevier" } on-error={}
:do { /ip dns static add name="elsevier.io" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:elsevier" } on-error={}
:do { /ip dns static add name="engineeringvillage.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:elsevier" } on-error={}
:do { /ip dns static add name="evise.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:elsevier" } on-error={}
:do { /ip dns static add name="fundinginstitutional.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:elsevier" } on-error={}
:do { /ip dns static add name="knovel.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:elsevier" } on-error={}
:do { /ip dns static add name="mendeley.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:elsevier" } on-error={}
:do { /ip dns static add name="reaxys.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:elsevier" } on-error={}
:do { /ip dns static add name="scival.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:elsevier" } on-error={}
:do { /ip dns static add name="scopus.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:elsevier" } on-error={}
