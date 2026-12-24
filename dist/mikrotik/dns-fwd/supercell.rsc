:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:supercell"]
:do { /ip dns static add name="boombeach.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:supercell" } on-error={}
:do { /ip dns static add name="brawlstars.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:supercell" } on-error={}
:do { /ip dns static add name="brawlstarsgame.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:supercell" } on-error={}
:do { /ip dns static add name="clash.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:supercell" } on-error={}
:do { /ip dns static add name="clashmini.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:supercell" } on-error={}
:do { /ip dns static add name="clashofclans.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:supercell" } on-error={}
:do { /ip dns static add name="clashroyale.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:supercell" } on-error={}
:do { /ip dns static add name="clashroyaleapp.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:supercell" } on-error={}
:do { /ip dns static add name="gamesfirsthelsinki.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:supercell" } on-error={}
:do { /ip dns static add name="hayday.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:supercell" } on-error={}
:do { /ip dns static add name="haydaygame.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:supercell" } on-error={}
:do { /ip dns static add name="mo.co" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:supercell" } on-error={}
:do { /ip dns static add name="seeurlpcl.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:supercell" } on-error={}
:do { /ip dns static add name="squadbusters.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:supercell" } on-error={}
:do { /ip dns static add name="supercell.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:supercell" } on-error={}
:do { /ip dns static add name="supercell.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:supercell" } on-error={}
:do { /ip dns static add name="supercellcreators.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:supercell" } on-error={}
:do { /ip dns static add name="supercellgames.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:supercell" } on-error={}
:do { /ip dns static add name="supercellid.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:supercell" } on-error={}
:do { /ip dns static add name="supercellstore.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:supercell" } on-error={}
:do { /ip dns static add name="supr.cl" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:supercell" } on-error={}
:do { /ip dns static add name="supercell.helpshift.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:supercell" } on-error={}
:do { /ip dns static add name="supercell.zendesk.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:supercell" } on-error={}
