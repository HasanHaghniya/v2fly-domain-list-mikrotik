:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:raiffeisenbank"]
:do { /ip dns static add name="aval.ua" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:raiffeisenbank" } on-error={}
:do { /ip dns static add name="priorbank.by" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:raiffeisenbank" } on-error={}
:do { /ip dns static add name="raiffeisen-kosovo.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:raiffeisenbank" } on-error={}
:do { /ip dns static add name="raiffeisen-media.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:raiffeisenbank" } on-error={}
:do { /ip dns static add name="raiffeisen.al" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:raiffeisenbank" } on-error={}
:do { /ip dns static add name="raiffeisen.hu" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:raiffeisenbank" } on-error={}
:do { /ip dns static add name="raiffeisen.ro" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:raiffeisenbank" } on-error={}
:do { /ip dns static add name="raiffeisen.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:raiffeisenbank" } on-error={}
:do { /ip dns static add name="raiffeisen.ua" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:raiffeisenbank" } on-error={}
:do { /ip dns static add name="raiffeisenbank.ba" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:raiffeisenbank" } on-error={}
:do { /ip dns static add name="raiffeisenbank.rs" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:raiffeisenbank" } on-error={}
:do { /ip dns static add name="rb.cz" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:raiffeisenbank" } on-error={}
:do { /ip dns static add name="rba.hr" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:raiffeisenbank" } on-error={}
:do { /ip dns static add name="rbinternational.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:raiffeisenbank" } on-error={}
:do { /ip dns static add name="rzb.at" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:raiffeisenbank" } on-error={}
:do { /ip dns static add name="tatrabanka.sk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:raiffeisenbank" } on-error={}
