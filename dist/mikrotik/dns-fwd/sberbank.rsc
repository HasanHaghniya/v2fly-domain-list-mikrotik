:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:sberbank"]
:do { /ip dns static add name="bps-sberbank.by" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sberbank" } on-error={}
:do { /ip dns static add name="cplsb.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sberbank" } on-error={}
:do { /ip dns static add name="sber-bank.by" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sberbank" } on-error={}
:do { /ip dns static add name="sber.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sberbank" } on-error={}
:do { /ip dns static add name="sberbank.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sberbank" } on-error={}
:do { /ip dns static add name="sberbank.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sberbank" } on-error={}
:do { /ip dns static add name="sberspasibo.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sberbank" } on-error={}
:do { /ip dns static add name="sbrf.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sberbank" } on-error={}
:do { /ip dns static add name="spasibo.digital" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sberbank" } on-error={}
:do { /ip dns static add name="spasibo.market" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sberbank" } on-error={}
:do { /ip dns static add name="spasibobonus.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sberbank" } on-error={}
:do { /ip dns static add name="spasibosb.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sberbank" } on-error={}
:do { /ip dns static add name="spasibosberbank.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sberbank" } on-error={}
:do { /ip dns static add name="yookassa.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sberbank" } on-error={}
:do { /ip dns static add name="yoomoney.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sberbank" } on-error={}
