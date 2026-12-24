:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:misskey"]
:do { /ip dns static add name="9ineverse.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:misskey" } on-error={}
:do { /ip dns static add name="buicha.social" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:misskey" } on-error={}
:do { /ip dns static add name="gyutte.site" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:misskey" } on-error={}
:do { /ip dns static add name="labo.wovs.tk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:misskey" } on-error={}
:do { /ip dns static add name="maniakey.homes" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:misskey" } on-error={}
:do { /ip dns static add name="mfmf.club" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:misskey" } on-error={}
:do { /ip dns static add name="mi.kochudaho.me" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:misskey" } on-error={}
:do { /ip dns static add name="mi.mashiro.site" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:misskey" } on-error={}
:do { /ip dns static add name="mi.nakn.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:misskey" } on-error={}
:do { /ip dns static add name="misskey-square.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:misskey" } on-error={}
:do { /ip dns static add name="misskey.04.si" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:misskey" } on-error={}
:do { /ip dns static add name="misskey.always-we-need.games" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:misskey" } on-error={}
:do { /ip dns static add name="misskey.art" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:misskey" } on-error={}
:do { /ip dns static add name="misskey.cloud" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:misskey" } on-error={}
:do { /ip dns static add name="misskey.design" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:misskey" } on-error={}
:do { /ip dns static add name="misskey.flowers" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:misskey" } on-error={}
:do { /ip dns static add name="misskey.gamelore.fun" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:misskey" } on-error={}
:do { /ip dns static add name="misskey.gg" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:misskey" } on-error={}
:do { /ip dns static add name="misskey.io" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:misskey" } on-error={}
:do { /ip dns static add name="misskey.noellabo.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:misskey" } on-error={}
:do { /ip dns static add name="misskey.ranranhome.info" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:misskey" } on-error={}
:do { /ip dns static add name="misskey.stream" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:misskey" } on-error={}
:do { /ip dns static add name="misskey.yukineko.me" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:misskey" } on-error={}
:do { /ip dns static add name="misskeyusercontent.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:misskey" } on-error={}
:do { /ip dns static add name="mk.shrimpia.network" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:misskey" } on-error={}
:do { /ip dns static add name="mk.yopo.work" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:misskey" } on-error={}
:do { /ip dns static add name="mof.kemomi.me" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:misskey" } on-error={}
:do { /ip dns static add name="msk.ilnk.info" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:misskey" } on-error={}
:do { /ip dns static add name="msk.kitazawa.me" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:misskey" } on-error={}
:do { /ip dns static add name="nijimiss.moe" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:misskey" } on-error={}
:do { /ip dns static add name="oekakiskey.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:misskey" } on-error={}
:do { /ip dns static add name="submarin.online" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:misskey" } on-error={}
:do { /ip dns static add name="sushi.ski" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:misskey" } on-error={}
:do { /ip dns static add name="trpger.us" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:misskey" } on-error={}
