:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:huobi"]
:do { /ip dns static add name="hbabit.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:huobi" } on-error={}
:do { /ip dns static add name="hbfile.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:huobi" } on-error={}
:do { /ip dns static add name="htx.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:huobi" } on-error={}
:do { /ip dns static add name="huobi.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:huobi" } on-error={}
:do { /ip dns static add name="huobi.me" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:huobi" } on-error={}
:do { /ip dns static add name="huobi.pro" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:huobi" } on-error={}
:do { /ip dns static add name="huobi.sc" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:huobi" } on-error={}
:do { /ip dns static add name="huobiasia.vip" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:huobi" } on-error={}
:do { /ip dns static add name="huobigroup.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:huobi" } on-error={}
:do { /ip dns static add name="huobitoken.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:huobi" } on-error={}
