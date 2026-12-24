:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:globalsign"]
:do { /ip dns static add name="alphassl.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:globalsign" } on-error={}
:do { /ip dns static add name="easy-signing.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:globalsign" } on-error={}
:do { /ip dns static add name="globalsign-media.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:globalsign" } on-error={}
:do { /ip dns static add name="globalsign.be" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:globalsign" } on-error={}
:do { /ip dns static add name="globalsign.ch" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:globalsign" } on-error={}
:do { /ip dns static add name="globalsign.cloud" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:globalsign" } on-error={}
:do { /ip dns static add name="globalsign.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:globalsign" } on-error={}
:do { /ip dns static add name="globalsign.co.uk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:globalsign" } on-error={}
:do { /ip dns static add name="globalsign.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:globalsign" } on-error={}
:do { /ip dns static add name="globalsign.com.au" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:globalsign" } on-error={}
:do { /ip dns static add name="globalsign.com.br" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:globalsign" } on-error={}
:do { /ip dns static add name="globalsign.com.hk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:globalsign" } on-error={}
:do { /ip dns static add name="globalsign.com.sg" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:globalsign" } on-error={}
:do { /ip dns static add name="globalsign.es" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:globalsign" } on-error={}
:do { /ip dns static add name="globalsign.eu" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:globalsign" } on-error={}
:do { /ip dns static add name="globalsign.fr" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:globalsign" } on-error={}
:do { /ip dns static add name="globalsign.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:globalsign" } on-error={}
:do { /ip dns static add name="globalsign.nl" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:globalsign" } on-error={}
:do { /ip dns static add name="globalsigncdn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:globalsign" } on-error={}
:do { /ip dns static add name="cdn.globalsigncdn.com.cdn.cloudflare.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:globalsign" } on-error={}
