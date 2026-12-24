:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:bushiroad"]
:do { /ip dns static add name="argo-bdp.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bushiroad" } on-error={}
:do { /ip dns static add name="bang-dream.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bushiroad" } on-error={}
:do { /ip dns static add name="bushi-navi.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bushiroad" } on-error={}
:do { /ip dns static add name="bushimo.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bushiroad" } on-error={}
:do { /ip dns static add name="bushiroad-creative.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bushiroad" } on-error={}
:do { /ip dns static add name="bushiroad-global-online-store.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bushiroad" } on-error={}
:do { /ip dns static add name="bushiroad-move.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bushiroad" } on-error={}
:do { /ip dns static add name="bushiroad-music.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bushiroad" } on-error={}
:do { /ip dns static add name="bushiroad-store.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bushiroad" } on-error={}
:do { /ip dns static add name="bushiroad-works.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bushiroad" } on-error={}
:do { /ip dns static add name="bushiroad.co.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bushiroad" } on-error={}
:do { /ip dns static add name="bushiroad.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bushiroad" } on-error={}
:do { /ip dns static add name="bushiroadgames.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bushiroad" } on-error={}
:do { /ip dns static add name="cf-vanguard.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bushiroad" } on-error={}
:do { /ip dns static add name="comic-growl.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bushiroad" } on-error={}
:do { /ip dns static add name="comicbushi-web.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bushiroad" } on-error={}
:do { /ip dns static add name="d4dj-pj.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bushiroad" } on-error={}
:do { /ip dns static add name="dreamorder.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bushiroad" } on-error={}
:do { /ip dns static add name="fc-buddyfight.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bushiroad" } on-error={}
:do { /ip dns static add name="gamebiz.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bushiroad" } on-error={}
:do { /ip dns static add name="gekkan-bushi.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bushiroad" } on-error={}
:do { /ip dns static add name="hibiki-cast.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bushiroad" } on-error={}
:do { /ip dns static add name="hikosen.co.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bushiroad" } on-error={}
:do { /ip dns static add name="njpw.co.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bushiroad" } on-error={}
:do { /ip dns static add name="njpw1972.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bushiroad" } on-error={}
:do { /ip dns static add name="our-notes.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bushiroad" } on-error={}
:do { /ip dns static add name="rebirth-fy.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bushiroad" } on-error={}
:do { /ip dns static add name="revuestarlight.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bushiroad" } on-error={}
:do { /ip dns static add name="shadowverse-evolve.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bushiroad" } on-error={}
:do { /ip dns static add name="ws-blau.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bushiroad" } on-error={}
:do { /ip dns static add name="ws-tcg.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bushiroad" } on-error={}
:do { /ip dns static add name="wwr-stardom.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bushiroad" } on-error={}
