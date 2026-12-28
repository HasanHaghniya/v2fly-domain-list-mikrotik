:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:category-education-ru"]
:do { /ip dns static add name="altaiobr04.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-education-ru" } on-error={}
:do { /ip dns static add name="chelyabinsk-sgo-edu-74.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-education-ru" } on-error={}
:do { /ip dns static add name="gramotei.online" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-education-ru" } on-error={}
:do { /ip dns static add name="hse.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-education-ru" } on-error={}
:do { /ip dns static add name="kakpishem.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-education-ru" } on-error={}
:do { /ip dns static add name="kartaslov.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-education-ru" } on-error={}
:do { /ip dns static add name="mel.fm" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-education-ru" } on-error={}
:do { /ip dns static add name="melfm.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-education-ru" } on-error={}
:do { /ip dns static add name="obr03.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-education-ru" } on-error={}
:do { /ip dns static add name="omgtu.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-education-ru" } on-error={}
:do { /ip dns static add name="pishi-pravilno.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-education-ru" } on-error={}
:do { /ip dns static add name="pravilno-pishem.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-education-ru" } on-error={}
:do { /ip dns static add name="setevoygorodkrasnodar.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-education-ru" } on-error={}
:do { /ip dns static add name="sgo-egov66.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-education-ru" } on-error={}
:do { /ip dns static add name="sgo.tvobr.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-education-ru" } on-error={}
:do { /ip dns static add name="sgo12.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-education-ru" } on-error={}
:do { /ip dns static add name="sgo171.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-education-ru" } on-error={}
:do { /ip dns static add name="sgo41.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-education-ru" } on-error={}
:do { /ip dns static add name="sgoedu74.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-education-ru" } on-error={}
:do { /ip dns static add name="tak-pravilno.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-education-ru" } on-error={}
:do { /ip dns static add name="tomyo.app" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-education-ru" } on-error={}
:do { /ip dns static add name="ulyanovsk-sgo-cit73.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-education-ru" } on-error={}
