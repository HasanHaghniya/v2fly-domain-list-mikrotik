:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:category-ai-ru"]
:do { /ip dns static add name="aiesa.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-ai-ru" } on-error={}
:do { /ip dns static add name="alice.yandex.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-ai-ru" } on-error={}
:do { /ip dns static add name="alice.yandex.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-ai-ru" } on-error={}
:do { /ip dns static add name="alicepro.yandex.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-ai-ru" } on-error={}
:do { /ip dns static add name="copymonkey.app" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-ai-ru" } on-error={}
:do { /ip dns static add name="devmachine.ai" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-ai-ru" } on-error={}
:do { /ip dns static add name="gerwin.io" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-ai-ru" } on-error={}
:do { /ip dns static add name="giga.chat" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-ai-ru" } on-error={}
:do { /ip dns static add name="gptunnel.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-ai-ru" } on-error={}
:do { /ip dns static add name="kvantora.ai" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-ai-ru" } on-error={}
:do { /ip dns static add name="polza.ai" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-ai-ru" } on-error={}
:do { /ip dns static add name="robotext.io" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-ai-ru" } on-error={}
:do { /ip dns static add name="rugpt.io" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-ai-ru" } on-error={}
:do { /ip dns static add name="tokenator.top" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-ai-ru" } on-error={}
