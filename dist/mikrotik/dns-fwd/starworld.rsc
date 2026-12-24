:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:starworld"]
:do { /ip dns static add name="360-api.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:starworld" } on-error={}
:do { /ip dns static add name="360-g.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:starworld" } on-error={}
:do { /ip dns static add name="360-g.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:starworld" } on-error={}
:do { /ip dns static add name="360-game.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:starworld" } on-error={}
:do { /ip dns static add name="360pay.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:starworld" } on-error={}
:do { /ip dns static add name="360sjyh.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:starworld" } on-error={}
:do { /ip dns static add name="gamepack.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:starworld" } on-error={}
:do { /ip dns static add name="qftexpay.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:starworld" } on-error={}
:do { /ip dns static add name="qikoo.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:starworld" } on-error={}
:do { /ip dns static add name="qiku.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:starworld" } on-error={}
:do { /ip dns static add name="qikucdn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:starworld" } on-error={}
:do { /ip dns static add name="starworldgames.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:starworld" } on-error={}
:do { /ip dns static add name="theworld.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:starworld" } on-error={}
:do { /ip dns static add name="warsaga.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:starworld" } on-error={}
:do { /ip dns static add name="wggames.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:starworld" } on-error={}
:do { /ip dns static add name="worldofship.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:starworld" } on-error={}
:do { /ip dns static add name="worldoftank.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:starworld" } on-error={}
:do { /ip dns static add name="worldoftanks.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:starworld" } on-error={}
:do { /ip dns static add name="worldoftanks.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:starworld" } on-error={}
:do { /ip dns static add name="wotgame.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:starworld" } on-error={}
:do { /ip dns static add name="wowsgame.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:starworld" } on-error={}
:do { /ip dns static add name="woxihuan.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:starworld" } on-error={}
:do { /ip dns static add name="wztsy.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:starworld" } on-error={}
:do { /ip dns static add name="wztsy.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:starworld" } on-error={}
:do { /ip dns static add name="yiwanzhushou.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:starworld" } on-error={}
