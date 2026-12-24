:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:chaoxing"]
:do { /ip dns static add name="16q.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chaoxing" } on-error={}
:do { /ip dns static add name="5read.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chaoxing" } on-error={}
:do { /ip dns static add name="aichaoxing.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chaoxing" } on-error={}
:do { /ip dns static add name="chaoxing.cc" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chaoxing" } on-error={}
:do { /ip dns static add name="chaoxing.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chaoxing" } on-error={}
:do { /ip dns static add name="chaoxingv.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chaoxing" } on-error={}
:do { /ip dns static add name="cldisk.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chaoxing" } on-error={}
:do { /ip dns static add name="cxbiji.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chaoxing" } on-error={}
:do { /ip dns static add name="dayainfo.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chaoxing" } on-error={}
:do { /ip dns static add name="hongbo100.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chaoxing" } on-error={}
:do { /ip dns static add name="lnlib.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chaoxing" } on-error={}
:do { /ip dns static add name="mndqlib.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chaoxing" } on-error={}
:do { /ip dns static add name="mti100.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chaoxing" } on-error={}
:do { /ip dns static add name="nihaoafrica.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chaoxing" } on-error={}
:do { /ip dns static add name="nihaorwanda.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chaoxing" } on-error={}
:do { /ip dns static add name="sslawy.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chaoxing" } on-error={}
:do { /ip dns static add name="sslibrary.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chaoxing" } on-error={}
:do { /ip dns static add name="ssreader.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chaoxing" } on-error={}
:do { /ip dns static add name="ssreader.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chaoxing" } on-error={}
:do { /ip dns static add name="ssvideo.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chaoxing" } on-error={}
:do { /ip dns static add name="ssvideo.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chaoxing" } on-error={}
:do { /ip dns static add name="study360.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chaoxing" } on-error={}
:do { /ip dns static add name="superlib.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chaoxing" } on-error={}
:do { /ip dns static add name="superlib.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chaoxing" } on-error={}
:do { /ip dns static add name="uonline-sh.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chaoxing" } on-error={}
:do { /ip dns static add name="uonline-sh.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chaoxing" } on-error={}
:do { /ip dns static add name="xuexi365.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chaoxing" } on-error={}
:do { /ip dns static add name="xuexi365.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chaoxing" } on-error={}
:do { /ip dns static add name="xuexi365.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chaoxing" } on-error={}
:do { /ip dns static add name="xuexitong.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chaoxing" } on-error={}
:do { /ip dns static add name="xxtmail.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chaoxing" } on-error={}
:do { /ip dns static add name="ylike.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chaoxing" } on-error={}
:do { /ip dns static add name="zaifan.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chaoxing" } on-error={}
:do { /ip dns static add name="zaifan.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chaoxing" } on-error={}
:do { /ip dns static add name="zhihang100.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:chaoxing" } on-error={}
