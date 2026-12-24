:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:likee"]
:do { /ip dns static add name="bnxz.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:likee" } on-error={}
:do { /ip dns static add name="bystys.tech" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:likee" } on-error={}
:do { /ip dns static add name="like-video.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:likee" } on-error={}
:do { /ip dns static add name="like.video" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:likee" } on-error={}
:do { /ip dns static add name="likee.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:likee" } on-error={}
:do { /ip dns static add name="likee.video" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:likee" } on-error={}
:do { /ip dns static add name="likeeapp.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:likee" } on-error={}
:do { /ip dns static add name="likeevideo.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:likee" } on-error={}
:do { /ip dns static add name="likeevideo.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:likee" } on-error={}
:do { /ip dns static add name="owxd.xyz" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:likee" } on-error={}
:do { /ip dns static add name="uxzw.club" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:likee" } on-error={}
:do { /ip dns static add name="yucf.top" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:likee" } on-error={}
:do { /ip dns static add name="agb9r0ad.qllfkl.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:likee" } on-error={}
:do { /ip dns static add name="d1d0w7op819ely.cloudfront.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:likee" } on-error={}
:do { /ip dns static add name="d1fijc56o1fzod.cloudfront.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:likee" } on-error={}
:do { /ip dns static add name="d1nu566dreq9vj.cloudfront.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:likee" } on-error={}
:do { /ip dns static add name="d1ugi9qonif2a2.cloudfront.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:likee" } on-error={}
:do { /ip dns static add name="d20g4xwarzxagx.cloudfront.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:likee" } on-error={}
:do { /ip dns static add name="d26rnz3bwp7rlk.cloudfront.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:likee" } on-error={}
:do { /ip dns static add name="d28odxiw1asdj8.cloudfront.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:likee" } on-error={}
:do { /ip dns static add name="d2be40xdoc0in8.cloudfront.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:likee" } on-error={}
:do { /ip dns static add name="d2fg91fzjsrcv1.cloudfront.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:likee" } on-error={}
:do { /ip dns static add name="d2j7e8uopcv07.cloudfront.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:likee" } on-error={}
:do { /ip dns static add name="d2v9yioq9zuuq2.cloudfront.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:likee" } on-error={}
:do { /ip dns static add name="d31dormfno8pk4.cloudfront.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:likee" } on-error={}
:do { /ip dns static add name="d3lh5kkip965lj.cloudfront.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:likee" } on-error={}
:do { /ip dns static add name="d3nwj80emtnjeo.cloudfront.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:likee" } on-error={}
:do { /ip dns static add name="d3ucl0eqgl80l5.cloudfront.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:likee" } on-error={}
:do { /ip dns static add name="d96jfp62lg3kj.cloudfront.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:likee" } on-error={}
:do { /ip dns static add name="dcb0z5ovq92mz.cloudfront.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:likee" } on-error={}
:do { /ip dns static add name="ddpjwstwtpszg.cloudfront.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:likee" } on-error={}
:do { /ip dns static add name="dstnzhnatv9pz.cloudfront.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:likee" } on-error={}
:do { /ip dns static add name="hb4bbbbb.pmhcjk.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:likee" } on-error={}
:do { /ip dns static add name="nbbb1bb7.pmhcjk.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:likee" } on-error={}
:do { /ip dns static add name="q676790b.pmhcjk.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:likee" } on-error={}
