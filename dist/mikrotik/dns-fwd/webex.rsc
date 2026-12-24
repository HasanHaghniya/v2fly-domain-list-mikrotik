:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:webex"]
:do { /ip dns static add name="webex.ca" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:webex" } on-error={}
:do { /ip dns static add name="webex.co.in" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:webex" } on-error={}
:do { /ip dns static add name="webex.co.it" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:webex" } on-error={}
:do { /ip dns static add name="webex.co.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:webex" } on-error={}
:do { /ip dns static add name="webex.co.kr" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:webex" } on-error={}
:do { /ip dns static add name="webex.co.nz" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:webex" } on-error={}
:do { /ip dns static add name="webex.co.uk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:webex" } on-error={}
:do { /ip dns static add name="webex.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:webex" } on-error={}
:do { /ip dns static add name="webex.com.au" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:webex" } on-error={}
:do { /ip dns static add name="webex.com.br" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:webex" } on-error={}
:do { /ip dns static add name="webex.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:webex" } on-error={}
:do { /ip dns static add name="webex.com.hk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:webex" } on-error={}
:do { /ip dns static add name="webex.com.mx" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:webex" } on-error={}
:do { /ip dns static add name="webex.de" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:webex" } on-error={}
:do { /ip dns static add name="webex.es" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:webex" } on-error={}
:do { /ip dns static add name="webex.fr" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:webex" } on-error={}
