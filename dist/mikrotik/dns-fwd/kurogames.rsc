:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:kurogames"]
:do { /ip dns static add name="aki-game.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kurogames" } on-error={}
:do { /ip dns static add name="aki-game.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kurogames" } on-error={}
:do { /ip dns static add name="aki-game2.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kurogames" } on-error={}
:do { /ip dns static add name="aki-game2.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kurogames" } on-error={}
:do { /ip dns static add name="kurobbs.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kurogames" } on-error={}
:do { /ip dns static add name="kurogame-service.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kurogames" } on-error={}
:do { /ip dns static add name="kurogame.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kurogames" } on-error={}
:do { /ip dns static add name="kurogame.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kurogames" } on-error={}
:do { /ip dns static add name="kurogame.xyz" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kurogames" } on-error={}
:do { /ip dns static add name="kurogames-ads.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kurogames" } on-error={}
:do { /ip dns static add name="kurogames.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kurogames" } on-error={}
:do { /ip dns static add name="kurogames.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kurogames" } on-error={}
:do { /ip dns static add name="wutheringwaves.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kurogames" } on-error={}
