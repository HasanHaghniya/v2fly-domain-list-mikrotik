:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:xhamster"]
:do { /ip dns static add name="freexh.blog" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xhamster" } on-error={}
:do { /ip dns static add name="freexh.live" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xhamster" } on-error={}
:do { /ip dns static add name="netxh.blog" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xhamster" } on-error={}
:do { /ip dns static add name="xhamster.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xhamster" } on-error={}
:do { /ip dns static add name="xhamster.desi" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xhamster" } on-error={}
:do { /ip dns static add name="xhamster.xxx" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xhamster" } on-error={}
:do { /ip dns static add name="xhamster18.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xhamster" } on-error={}
:do { /ip dns static add name="xhamster18.desi" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xhamster" } on-error={}
:do { /ip dns static add name="xhamster19.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xhamster" } on-error={}
:do { /ip dns static add name="xhamster2.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xhamster" } on-error={}
:do { /ip dns static add name="xhamster3.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xhamster" } on-error={}
:do { /ip dns static add name="xhamsterlive.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xhamster" } on-error={}
:do { /ip dns static add name="xhapp.live" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xhamster" } on-error={}
:do { /ip dns static add name="xhcdn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xhamster" } on-error={}
:do { /ip dns static add name="xhnews.live" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xhamster" } on-error={}
:do { /ip dns static add name="xhpingcdn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xhamster" } on-error={}
:do { /ip dns static add name="xhreal5.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xhamster" } on-error={}
:do { /ip dns static add name="widgets.stripst.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:xhamster" } on-error={}
