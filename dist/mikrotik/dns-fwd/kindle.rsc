:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:kindle"]
:do { /ip dns static add name="kindle.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kindle" } on-error={}
:do { /ip dns static add name="kindle.co.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kindle" } on-error={}
:do { /ip dns static add name="kindle.co.uk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kindle" } on-error={}
:do { /ip dns static add name="kindle.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kindle" } on-error={}
:do { /ip dns static add name="kindle.de" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kindle" } on-error={}
:do { /ip dns static add name="kindle.es" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kindle" } on-error={}
:do { /ip dns static add name="kindle.fr" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kindle" } on-error={}
:do { /ip dns static add name="kindle.in" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kindle" } on-error={}
:do { /ip dns static add name="kindle.it" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kindle" } on-error={}
:do { /ip dns static add name="kindle.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kindle" } on-error={}
:do { /ip dns static add name="kindleoasis.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kindle" } on-error={}
:do { /ip dns static add name="kindleoasis.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kindle" } on-error={}
:do { /ip dns static add name="kindleoasis.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kindle" } on-error={}
:do { /ip dns static add name="kindleoasis.info" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kindle" } on-error={}
:do { /ip dns static add name="kindleoasis.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kindle" } on-error={}
:do { /ip dns static add name="kindleoasis.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kindle" } on-error={}
:do { /ip dns static add name="kindleoasis.us" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kindle" } on-error={}
:do { /ip dns static add name="kindleoasisnews.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kindle" } on-error={}
:do { /ip dns static add name="kindleproject.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kindle" } on-error={}
