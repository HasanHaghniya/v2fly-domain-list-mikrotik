:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:yomiuri"]
:do { /ip dns static add name="chuokoron.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:yomiuri" } on-error={}
:do { /ip dns static add name="fujinkoron.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:yomiuri" } on-error={}
:do { /ip dns static add name="hochi.news" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:yomiuri" } on-error={}
:do { /ip dns static add name="ryokoyomiuri.co.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:yomiuri" } on-error={}
:do { /ip dns static add name="the-japan-news.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:yomiuri" } on-error={}
:do { /ip dns static add name="ync.ne.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:yomiuri" } on-error={}
:do { /ip dns static add name="yomikyo.or.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:yomiuri" } on-error={}
:do { /ip dns static add name="yomilogi.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:yomiuri" } on-error={}
:do { /ip dns static add name="yomiuri-johkai.co.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:yomiuri" } on-error={}
:do { /ip dns static add name="yomiuri-ryokou.co.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:yomiuri" } on-error={}
:do { /ip dns static add name="yomiuri-shimbun.pressreader.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:yomiuri" } on-error={}
:do { /ip dns static add name="yomiuri-systec.co.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:yomiuri" } on-error={}
:do { /ip dns static add name="yomiuri.co.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:yomiuri" } on-error={}
