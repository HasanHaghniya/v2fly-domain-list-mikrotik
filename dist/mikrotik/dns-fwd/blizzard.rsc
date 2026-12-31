:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:blizzard"]
:do { /ip dns static add name="battle.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:blizzard" } on-error={}
:do { /ip dns static add name="blizzard.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:blizzard" } on-error={}
:do { /ip dns static add name="blizzardgearstore.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:blizzard" } on-error={}
:do { /ip dns static add name="blz-contentstack.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:blizzard" } on-error={}
:do { /ip dns static add name="blzstatic.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:blizzard" } on-error={}
:do { /ip dns static add name="diablo.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:blizzard" } on-error={}
:do { /ip dns static add name="diablo3.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:blizzard" } on-error={}
:do { /ip dns static add name="diablo4.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:blizzard" } on-error={}
:do { /ip dns static add name="diabloimmortal.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:blizzard" } on-error={}
:do { /ip dns static add name="firesidegatherings.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:blizzard" } on-error={}
:do { /ip dns static add name="heroesofthestorm.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:blizzard" } on-error={}
:do { /ip dns static add name="playhearthstone.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:blizzard" } on-error={}
:do { /ip dns static add name="playoverwatch.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:blizzard" } on-error={}
:do { /ip dns static add name="playwarcraft3.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:blizzard" } on-error={}
:do { /ip dns static add name="starcraft.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:blizzard" } on-error={}
:do { /ip dns static add name="starcraft2.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:blizzard" } on-error={}
:do { /ip dns static add name="worldofwarcraft.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:blizzard" } on-error={}
:do { /ip dns static add name="blizzard.nefficient.co.kr" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:blizzard" } on-error={}
:do { /ip dns static add name="blizzcon-a.akamaihd.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:blizzard" } on-error={}
:do { /ip dns static add name="blzddist1-a.akamaihd.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:blizzard" } on-error={}
:do { /ip dns static add name="blzddistkr1-a.akamaihd.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:blizzard" } on-error={}
:do { /ip dns static add name="blzmedia-a.akamaihd.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:blizzard" } on-error={}
:do { /ip dns static add name="blznav.akamaized.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:blizzard" } on-error={}
:do { /ip dns static add name="bnetcmsus-a.akamaihd.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:blizzard" } on-error={}
:do { /ip dns static add name="bnetproduct-a.akamaihd.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:blizzard" } on-error={}
:do { /ip dns static add name="bnetshopus.akamaized.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:blizzard" } on-error={}
