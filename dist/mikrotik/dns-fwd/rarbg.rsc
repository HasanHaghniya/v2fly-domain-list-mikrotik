:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:rarbg"]
:do { /ip dns static add name="dyncdn.me" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rarbg" } on-error={}
:do { /ip dns static add name="proxyrarbg.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rarbg" } on-error={}
:do { /ip dns static add name="rarbg.is" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rarbg" } on-error={}
:do { /ip dns static add name="rarbg.me" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rarbg" } on-error={}
:do { /ip dns static add name="rarbg.to" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rarbg" } on-error={}
:do { /ip dns static add name="rarbgaccess.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rarbg" } on-error={}
:do { /ip dns static add name="rarbgaccessed.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rarbg" } on-error={}
:do { /ip dns static add name="rarbgget.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rarbg" } on-error={}
:do { /ip dns static add name="rarbggo.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rarbg" } on-error={}
:do { /ip dns static add name="rarbgmirror.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rarbg" } on-error={}
:do { /ip dns static add name="rarbgmirror.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rarbg" } on-error={}
:do { /ip dns static add name="rarbgproxy.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rarbg" } on-error={}
:do { /ip dns static add name="rarbgprx.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rarbg" } on-error={}
:do { /ip dns static add name="rarbgto.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rarbg" } on-error={}
:do { /ip dns static add name="rarbgunblock.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rarbg" } on-error={}
:do { /ip dns static add name="rarbgunblock.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rarbg" } on-error={}
:do { /ip dns static add name="rarbgunblocked.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rarbg" } on-error={}
:do { /ip dns static add name="rarbgway.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rarbg" } on-error={}
