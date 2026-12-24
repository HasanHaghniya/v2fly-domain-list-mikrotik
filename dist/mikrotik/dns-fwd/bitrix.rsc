:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:bitrix"]
:do { /ip dns static add name="1c-bitrix.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bitrix" } on-error={}
:do { /ip dns static add name="bitrix.info" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bitrix" } on-error={}
:do { /ip dns static add name="bitrix24.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bitrix" } on-error={}
:do { /ip dns static add name="bitrix24.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bitrix" } on-error={}
:do { /ip dns static add name="bitrix24.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bitrix" } on-error={}
:do { /ip dns static add name="bitrix24.tech" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bitrix" } on-error={}
:do { /ip dns static add name="bitrix24public.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bitrix" } on-error={}
:do { /ip dns static add name="bitrix24shop.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bitrix" } on-error={}
:do { /ip dns static add name="bitrix24site.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bitrix" } on-error={}
:do { /ip dns static add name="bitrixphone.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bitrix" } on-error={}
:do { /ip dns static add name="bitrixsoft.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bitrix" } on-error={}
