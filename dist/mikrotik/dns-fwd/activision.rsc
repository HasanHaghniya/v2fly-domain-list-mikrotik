:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:activision"]
:do { /ip dns static add name="activision.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:activision" } on-error={}
:do { /ip dns static add name="callofduty.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:activision" } on-error={}
:do { /ip dns static add name="callofdutyendowment.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:activision" } on-error={}
:do { /ip dns static add name="callofdutyendowment.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:activision" } on-error={}
:do { /ip dns static add name="callofdutyleague.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:activision" } on-error={}
:do { /ip dns static add name="callofdutymobile.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:activision" } on-error={}
:do { /ip dns static add name="crashbandicoot.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:activision" } on-error={}
:do { /ip dns static add name="demonware.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:activision" } on-error={}
:do { /ip dns static add name="highmoonstudios.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:activision" } on-error={}
:do { /ip dns static add name="infinityward.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:activision" } on-error={}
:do { /ip dns static add name="ravensoftware.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:activision" } on-error={}
:do { /ip dns static add name="sekirothegame.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:activision" } on-error={}
:do { /ip dns static add name="sierragames.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:activision" } on-error={}
:do { /ip dns static add name="skylanders.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:activision" } on-error={}
:do { /ip dns static add name="sledgehammergames.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:activision" } on-error={}
:do { /ip dns static add name="solidstate.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:activision" } on-error={}
:do { /ip dns static add name="spyrothedragon.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:activision" } on-error={}
:do { /ip dns static add name="tonyhawk.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:activision" } on-error={}
:do { /ip dns static add name="tonyhawkthegame.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:activision" } on-error={}
:do { /ip dns static add name="treyarch.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:activision" } on-error={}
:do { /ip dns static add name="worldseriesofwarzone.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:activision" } on-error={}
