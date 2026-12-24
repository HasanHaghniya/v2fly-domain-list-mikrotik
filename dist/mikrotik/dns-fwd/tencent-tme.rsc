:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:tencent-tme"]
:do { /ip dns static add name="97ting.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:tencent-tme" } on-error={}
:do { /ip dns static add name="fanxingliveshow.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:tencent-tme" } on-error={}
:do { /ip dns static add name="kg.qq.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:tencent-tme" } on-error={}
:do { /ip dns static add name="kgimg.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:tencent-tme" } on-error={}
:do { /ip dns static add name="kglink.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:tencent-tme" } on-error={}
:do { /ip dns static add name="koowo.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:tencent-tme" } on-error={}
:do { /ip dns static add name="koowo.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:tencent-tme" } on-error={}
:do { /ip dns static add name="ktv.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:tencent-tme" } on-error={}
:do { /ip dns static add name="kugoo.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:tencent-tme" } on-error={}
:do { /ip dns static add name="kugou.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:tencent-tme" } on-error={}
:do { /ip dns static add name="kugou.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:tencent-tme" } on-error={}
:do { /ip dns static add name="kugouaudio.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:tencent-tme" } on-error={}
:do { /ip dns static add name="kugouipv6.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:tencent-tme" } on-error={}
:do { /ip dns static add name="kugoukid.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:tencent-tme" } on-error={}
:do { /ip dns static add name="kugouliveshow.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:tencent-tme" } on-error={}
:do { /ip dns static add name="kugouringtone.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:tencent-tme" } on-error={}
:do { /ip dns static add name="kugousenior.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:tencent-tme" } on-error={}
:do { /ip dns static add name="kugoustore.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:tencent-tme" } on-error={}
:do { /ip dns static add name="kugouvoice.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:tencent-tme" } on-error={}
:do { /ip dns static add name="kugouyouth.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:tencent-tme" } on-error={}
:do { /ip dns static add name="kuwo.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:tencent-tme" } on-error={}
:do { /ip dns static add name="lrts.me" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:tencent-tme" } on-error={}
:do { /ip dns static add name="mting.info" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:tencent-tme" } on-error={}
:do { /ip dns static add name="music.qq.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:tencent-tme" } on-error={}
:do { /ip dns static add name="qqmusic.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:tencent-tme" } on-error={}
:do { /ip dns static add name="tencentmusic.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:tencent-tme" } on-error={}
:do { /ip dns static add name="tingmall.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:tencent-tme" } on-error={}
:do { /ip dns static add name="ultimatemusic.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:tencent-tme" } on-error={}
:do { /ip dns static add name="wting.info" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:tencent-tme" } on-error={}
:do { /ip dns static add name="ximalaya.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:tencent-tme" } on-error={}
:do { /ip dns static add name="xmcdn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:tencent-tme" } on-error={}
:do { /ip dns static add name="y.qq.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:tencent-tme" } on-error={}
