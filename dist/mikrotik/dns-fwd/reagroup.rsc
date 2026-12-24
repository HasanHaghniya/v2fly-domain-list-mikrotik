:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:reagroup"]
:do { /ip dns static add name="flatmates.com.au" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:reagroup" } on-error={}
:do { /ip dns static add name="hackday.com.au" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:reagroup" } on-error={}
:do { /ip dns static add name="hometrack.com.au" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:reagroup" } on-error={}
:do { /ip dns static add name="housing.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:reagroup" } on-error={}
:do { /ip dns static add name="housingcdn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:reagroup" } on-error={}
:do { /ip dns static add name="inventorship.com.au" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:reagroup" } on-error={}
:do { /ip dns static add name="ippstatic.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:reagroup" } on-error={}
:do { /ip dns static add name="iproperty.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:reagroup" } on-error={}
:do { /ip dns static add name="iproperty.com.my" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:reagroup" } on-error={}
:do { /ip dns static add name="iproperty.com.sg" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:reagroup" } on-error={}
:do { /ip dns static add name="makaan.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:reagroup" } on-error={}
:do { /ip dns static add name="move.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:reagroup" } on-error={}
:do { /ip dns static add name="moveaws.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:reagroup" } on-error={}
:do { /ip dns static add name="myfun.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:reagroup" } on-error={}
:do { /ip dns static add name="property.com.au" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:reagroup" } on-error={}
:do { /ip dns static add name="proptiger.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:reagroup" } on-error={}
:do { /ip dns static add name="rea-asia.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:reagroup" } on-error={}
:do { /ip dns static add name="rea-group.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:reagroup" } on-error={}
:do { /ip dns static add name="rea.design" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:reagroup" } on-error={}
:do { /ip dns static add name="rea.global" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:reagroup" } on-error={}
:do { /ip dns static add name="rea.io" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:reagroup" } on-error={}
:do { /ip dns static add name="rea.tech" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:reagroup" } on-error={}
:do { /ip dns static add name="realcommercial.com.au" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:reagroup" } on-error={}
:do { /ip dns static add name="realestate.com.au" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:reagroup" } on-error={}
:do { /ip dns static add name="realtor.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:reagroup" } on-error={}
:do { /ip dns static add name="reastatic.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:reagroup" } on-error={}
:do { /ip dns static add name="rumah123.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:reagroup" } on-error={}
:do { /ip dns static add name="smartexpos.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:reagroup" } on-error={}
:do { /ip dns static add name="smartline.com.au" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:reagroup" } on-error={}
:do { /ip dns static add name="spacely.com.au" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:reagroup" } on-error={}
:do { /ip dns static add name="squarefoot.com.hk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:reagroup" } on-error={}
:do { /ip dns static add name="thinkofliving.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:reagroup" } on-error={}
