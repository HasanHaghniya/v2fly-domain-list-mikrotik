:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:selectel"]
:do { /ip dns static add name="chipcore.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:selectel" } on-error={}
:do { /ip dns static add name="chipcore.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:selectel" } on-error={}
:do { /ip dns static add name="haicomdc.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:selectel" } on-error={}
:do { /ip dns static add name="haicomdc.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:selectel" } on-error={}
:do { /ip dns static add name="haicomgroup.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:selectel" } on-error={}
:do { /ip dns static add name="itirex.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:selectel" } on-error={}
:do { /ip dns static add name="selcdn.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:selectel" } on-error={}
:do { /ip dns static add name="selectel.academy" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:selectel" } on-error={}
:do { /ip dns static add name="selectel.blog" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:selectel" } on-error={}
:do { /ip dns static add name="selectel.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:selectel" } on-error={}
:do { /ip dns static add name="selectel.dev" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:selectel" } on-error={}
:do { /ip dns static add name="selectel.info" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:selectel" } on-error={}
:do { /ip dns static add name="selectel.io" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:selectel" } on-error={}
:do { /ip dns static add name="selectel.live" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:selectel" } on-error={}
:do { /ip dns static add name="selectel.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:selectel" } on-error={}
:do { /ip dns static add name="selectelix.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:selectel" } on-error={}
:do { /ip dns static add name="selectelpro.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:selectel" } on-error={}
:do { /ip dns static add name="servercore.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:selectel" } on-error={}
:do { /ip dns static add name="servercore.live" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:selectel" } on-error={}
:do { /ip dns static add name="slc.tl" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:selectel" } on-error={}
:do { /ip dns static add name="tehnodom.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:selectel" } on-error={}
:do { /ip dns static add name="vscale.blog" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:selectel" } on-error={}
:do { /ip dns static add name="vscale.io" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:selectel" } on-error={}
:do { /ip dns static add name="vscale.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:selectel" } on-error={}
