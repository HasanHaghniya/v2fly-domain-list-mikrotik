:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:category-ntp-jp"]
:do { /ip dns static add name="ats1.e-timing.ne.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-ntp-jp" } on-error={}
:do { /ip dns static add name="ntp-os01.ocn.ad.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-ntp-jp" } on-error={}
:do { /ip dns static add name="ntp-tk01.ocn.ad.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-ntp-jp" } on-error={}
:do { /ip dns static add name="ntp-tk02.ocn.ad.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-ntp-jp" } on-error={}
:do { /ip dns static add name="ntp.dnsbalance.ring.gr.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-ntp-jp" } on-error={}
:do { /ip dns static add name="ntp.jst.mfeed.ad.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-ntp-jp" } on-error={}
:do { /ip dns static add name="ntp.nc.u-tokyo.ac.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-ntp-jp" } on-error={}
:do { /ip dns static add name="ntp.nict.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-ntp-jp" } on-error={}
:do { /ip dns static add name="ntp.ring.gr.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-ntp-jp" } on-error={}
:do { /ip dns static add name="ntp.t.ring.gr.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-ntp-jp" } on-error={}
:do { /ip dns static add name="ntp.tohoku.ac.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-ntp-jp" } on-error={}
:do { /ip dns static add name="ntp.tut.ac.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-ntp-jp" } on-error={}
:do { /ip dns static add name="ntp0.ring.gr.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-ntp-jp" } on-error={}
:do { /ip dns static add name="ntp1.jst.mfeed.ad.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-ntp-jp" } on-error={}
:do { /ip dns static add name="ntp1.plala.or.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-ntp-jp" } on-error={}
:do { /ip dns static add name="ntp1.ring.gr.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-ntp-jp" } on-error={}
:do { /ip dns static add name="ntp1.tohoku.ac.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-ntp-jp" } on-error={}
:do { /ip dns static add name="ntp1.v6.mfeed.ad.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-ntp-jp" } on-error={}
:do { /ip dns static add name="ntp1.wakwak.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-ntp-jp" } on-error={}
:do { /ip dns static add name="ntp2.jst.mfeed.ad.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-ntp-jp" } on-error={}
:do { /ip dns static add name="ntp2.plala.or.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-ntp-jp" } on-error={}
:do { /ip dns static add name="ntp2.ring.gr.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-ntp-jp" } on-error={}
:do { /ip dns static add name="ntp2.tohoku.ac.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-ntp-jp" } on-error={}
:do { /ip dns static add name="ntp2.v6.mfeed.ad.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-ntp-jp" } on-error={}
:do { /ip dns static add name="ntp2.wakwak.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-ntp-jp" } on-error={}
:do { /ip dns static add name="ntp3.jst.mfeed.ad.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-ntp-jp" } on-error={}
:do { /ip dns static add name="ntp3.v6.mfeed.ad.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-ntp-jp" } on-error={}
:do { /ip dns static add name="s2csntp.miz.nao.ac.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-ntp-jp" } on-error={}
