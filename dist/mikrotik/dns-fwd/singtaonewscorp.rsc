:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:singtaonewscorp"]
:do { /ip dns static add name="bastillepost.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:singtaonewscorp" } on-error={}
:do { /ip dns static add name="easttouch.com.hk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:singtaonewscorp" } on-error={}
:do { /ip dns static add name="eastweek.com.hk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:singtaonewscorp" } on-error={}
:do { /ip dns static add name="eduplus.hk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:singtaonewscorp" } on-error={}
:do { /ip dns static add name="headlinejobs.hk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:singtaonewscorp" } on-error={}
:do { /ip dns static add name="hkheadline.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:singtaonewscorp" } on-error={}
:do { /ip dns static add name="jobmarket.com.hk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:singtaonewscorp" } on-error={}
:do { /ip dns static add name="my-magazine.me" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:singtaonewscorp" } on-error={}
:do { /ip dns static add name="pcmarket.com.hk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:singtaonewscorp" } on-error={}
:do { /ip dns static add name="sing68.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:singtaonewscorp" } on-error={}
:do { /ip dns static add name="singtao.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:singtaonewscorp" } on-error={}
:do { /ip dns static add name="singtaobooks.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:singtaonewscorp" } on-error={}
:do { /ip dns static add name="singtaola.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:singtaonewscorp" } on-error={}
:do { /ip dns static add name="singtaonewscorp.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:singtaonewscorp" } on-error={}
:do { /ip dns static add name="singtaoopo.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:singtaonewscorp" } on-error={}
:do { /ip dns static add name="singtaousa.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:singtaonewscorp" } on-error={}
:do { /ip dns static add name="stheadline.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:singtaonewscorp" } on-error={}
:do { /ip dns static add name="thestandard.com.hk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:singtaonewscorp" } on-error={}
