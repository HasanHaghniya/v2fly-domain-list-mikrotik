:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:vimeo"]
:do { /ip dns static add name="livestream.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vimeo" } on-error={}
:do { /ip dns static add name="vhx.tv" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vimeo" } on-error={}
:do { /ip dns static add name="vhxqa1.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vimeo" } on-error={}
:do { /ip dns static add name="vhxqa2.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vimeo" } on-error={}
:do { /ip dns static add name="vhxqa3.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vimeo" } on-error={}
:do { /ip dns static add name="vhxqa4.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vimeo" } on-error={}
:do { /ip dns static add name="vhxqa6.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vimeo" } on-error={}
:do { /ip dns static add name="vimeo-staging.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vimeo" } on-error={}
:do { /ip dns static add name="vimeo-staging2.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vimeo" } on-error={}
:do { /ip dns static add name="vimeo.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vimeo" } on-error={}
:do { /ip dns static add name="vimeo.fr" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vimeo" } on-error={}
:do { /ip dns static add name="vimeobusiness.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vimeo" } on-error={}
:do { /ip dns static add name="vimeocdn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vimeo" } on-error={}
:do { /ip dns static add name="vimeogoods.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vimeo" } on-error={}
:do { /ip dns static add name="vimeoondemand.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vimeo" } on-error={}
:do { /ip dns static add name="vimeostatus.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vimeo" } on-error={}
