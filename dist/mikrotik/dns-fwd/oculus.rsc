:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:oculus"]
:do { /ip dns static add name="binoculus.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:oculus" } on-error={}
:do { /ip dns static add name="buyoculus.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:oculus" } on-error={}
:do { /ip dns static add name="ocul.us" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:oculus" } on-error={}
:do { /ip dns static add name="oculus-china.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:oculus" } on-error={}
:do { /ip dns static add name="oculus.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:oculus" } on-error={}
:do { /ip dns static add name="oculus2014.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:oculus" } on-error={}
:do { /ip dns static add name="oculus3d.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:oculus" } on-error={}
:do { /ip dns static add name="oculusblog.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:oculus" } on-error={}
:do { /ip dns static add name="oculusbrand.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:oculus" } on-error={}
:do { /ip dns static add name="oculuscasino.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:oculus" } on-error={}
:do { /ip dns static add name="oculuscdn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:oculus" } on-error={}
:do { /ip dns static add name="oculusconnect.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:oculus" } on-error={}
:do { /ip dns static add name="oculusdiving.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:oculus" } on-error={}
:do { /ip dns static add name="oculusforbusiness.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:oculus" } on-error={}
:do { /ip dns static add name="oculusrift.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:oculus" } on-error={}
:do { /ip dns static add name="oculusvr.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:oculus" } on-error={}
:do { /ip dns static add name="powersunitedvr.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:oculus" } on-error={}
