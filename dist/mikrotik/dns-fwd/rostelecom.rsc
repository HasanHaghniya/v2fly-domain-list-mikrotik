:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:rostelecom"]
:do { /ip dns static add name="azbukainterneta.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rostelecom" } on-error={}
:do { /ip dns static add name="more.tv" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rostelecom" } on-error={}
:do { /ip dns static add name="o7.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rostelecom" } on-error={}
:do { /ip dns static add name="onlime.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rostelecom" } on-error={}
:do { /ip dns static add name="restream-media.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rostelecom" } on-error={}
:do { /ip dns static add name="restream.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rostelecom" } on-error={}
:do { /ip dns static add name="rostelecom-rb.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rostelecom" } on-error={}
:do { /ip dns static add name="rostelecom.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rostelecom" } on-error={}
:do { /ip dns static add name="rt.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rostelecom" } on-error={}
:do { /ip dns static add name="wink.am" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rostelecom" } on-error={}
:do { /ip dns static add name="wink.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rostelecom" } on-error={}
:do { /ip dns static add name="xn--e1aapchhekkk.xn--p1ai" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rostelecom" } on-error={}
