:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:smartone"]
:do { /ip dns static add name="barkadahansasmartone.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:smartone" } on-error={}
:do { /ip dns static add name="healthreach.hk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:smartone" } on-error={}
:do { /ip dns static add name="hkcircleapp.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:smartone" } on-error={}
:do { /ip dns static add name="homephoneplus.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:smartone" } on-error={}
:do { /ip dns static add name="ip73.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:smartone" } on-error={}
:do { /ip dns static add name="s-cashonmobile.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:smartone" } on-error={}
:do { /ip dns static add name="s-rewards.hk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:smartone" } on-error={}
:do { /ip dns static add name="sahabatsetiasmartone.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:smartone" } on-error={}
:do { /ip dns static add name="smartone.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:smartone" } on-error={}
:do { /ip dns static add name="smartoneholdings.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:smartone" } on-error={}
:do { /ip dns static add name="smartonerobotics.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:smartone" } on-error={}
:do { /ip dns static add name="smartonesolutions.com.hk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:smartone" } on-error={}
:do { /ip dns static add name="smartonesolutions.hk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:smartone" } on-error={}
:do { /ip dns static add name="valuegb.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:smartone" } on-error={}
:do { /ip dns static add name="wise-research.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:smartone" } on-error={}
