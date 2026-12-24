:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:calgoncarbon"]
:do { /ip dns static add name="calgon.at" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:calgoncarbon" } on-error={}
:do { /ip dns static add name="calgon.be" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:calgoncarbon" } on-error={}
:do { /ip dns static add name="calgon.ch" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:calgoncarbon" } on-error={}
:do { /ip dns static add name="calgon.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:calgoncarbon" } on-error={}
:do { /ip dns static add name="calgon.co.uk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:calgoncarbon" } on-error={}
:do { /ip dns static add name="calgon.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:calgoncarbon" } on-error={}
:do { /ip dns static add name="calgon.com.tr" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:calgoncarbon" } on-error={}
:do { /ip dns static add name="calgon.de" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:calgoncarbon" } on-error={}
:do { /ip dns static add name="calgon.es" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:calgoncarbon" } on-error={}
:do { /ip dns static add name="calgon.fr" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:calgoncarbon" } on-error={}
:do { /ip dns static add name="calgon.ie" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:calgoncarbon" } on-error={}
:do { /ip dns static add name="calgon.it" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:calgoncarbon" } on-error={}
:do { /ip dns static add name="calgon.nl" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:calgoncarbon" } on-error={}
:do { /ip dns static add name="calgon.pt" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:calgoncarbon" } on-error={}
:do { /ip dns static add name="calgon.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:calgoncarbon" } on-error={}
:do { /ip dns static add name="calgon.tv" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:calgoncarbon" } on-error={}
:do { /ip dns static add name="calgoncarbon-china.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:calgoncarbon" } on-error={}
:do { /ip dns static add name="calgoncarbon.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:calgoncarbon" } on-error={}
:do { /ip dns static add name="calgonit.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:calgoncarbon" } on-error={}
