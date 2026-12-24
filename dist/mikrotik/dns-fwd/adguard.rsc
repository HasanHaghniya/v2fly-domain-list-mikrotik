:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:adguard"]
:do { /ip dns static add name="adguard-dns.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:adguard" } on-error={}
:do { /ip dns static add name="adguard-dns.io" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:adguard" } on-error={}
:do { /ip dns static add name="adguard-mail.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:adguard" } on-error={}
:do { /ip dns static add name="adguard-vpn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:adguard" } on-error={}
:do { /ip dns static add name="adguard-vpn.online" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:adguard" } on-error={}
:do { /ip dns static add name="adguard.app" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:adguard" } on-error={}
:do { /ip dns static add name="adguard.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:adguard" } on-error={}
:do { /ip dns static add name="adguard.info" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:adguard" } on-error={}
:do { /ip dns static add name="adguard.io" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:adguard" } on-error={}
:do { /ip dns static add name="adguard.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:adguard" } on-error={}
:do { /ip dns static add name="adguardaccount.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:adguard" } on-error={}
:do { /ip dns static add name="adguardaccount.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:adguard" } on-error={}
:do { /ip dns static add name="adguardcdn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:adguard" } on-error={}
:do { /ip dns static add name="adguardvpn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:adguard" } on-error={}
:do { /ip dns static add name="adtidy.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:adguard" } on-error={}
:do { /ip dns static add name="adtidy.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:adguard" } on-error={}
:do { /ip dns static add name="agrd.eu" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:adguard" } on-error={}
:do { /ip dns static add name="agrd.io" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:adguard" } on-error={}
:do { /ip dns static add name="mask.me" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:adguard" } on-error={}
