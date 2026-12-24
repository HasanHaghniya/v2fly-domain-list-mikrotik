:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:apple-update"]
:do { /ip dns static add name="appldnld.apple.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:apple-update" } on-error={}
:do { /ip dns static add name="configuration.apple.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:apple-update" } on-error={}
:do { /ip dns static add name="fcs-keys-pub-prod.cdn-apple.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:apple-update" } on-error={}
:do { /ip dns static add name="gdmf-ados.apple.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:apple-update" } on-error={}
:do { /ip dns static add name="gdmf.apple.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:apple-update" } on-error={}
:do { /ip dns static add name="gg.apple.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:apple-update" } on-error={}
:do { /ip dns static add name="gs.apple.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:apple-update" } on-error={}
:do { /ip dns static add name="gsra.apple.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:apple-update" } on-error={}
:do { /ip dns static add name="ig.apple.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:apple-update" } on-error={}
:do { /ip dns static add name="mesu.apple.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:apple-update" } on-error={}
:do { /ip dns static add name="oscdn.apple.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:apple-update" } on-error={}
:do { /ip dns static add name="osrecovery.apple.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:apple-update" } on-error={}
:do { /ip dns static add name="skl.apple.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:apple-update" } on-error={}
:do { /ip dns static add name="swcdn.apple.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:apple-update" } on-error={}
:do { /ip dns static add name="swdist.apple.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:apple-update" } on-error={}
:do { /ip dns static add name="swdownload.apple.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:apple-update" } on-error={}
:do { /ip dns static add name="swscan.apple.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:apple-update" } on-error={}
:do { /ip dns static add name="updates-http.cdn-apple.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:apple-update" } on-error={}
:do { /ip dns static add name="updates.cdn-apple.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:apple-update" } on-error={}
:do { /ip dns static add name="wkms-public.apple.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:apple-update" } on-error={}
:do { /ip dns static add name="xp.apple.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:apple-update" } on-error={}
