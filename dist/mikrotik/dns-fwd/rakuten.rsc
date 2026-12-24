:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:rakuten"]
:do { /ip dns static add name="bfads.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rakuten" } on-error={}
:do { /ip dns static add name="buyservices.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rakuten" } on-error={}
:do { /ip dns static add name="ebates.ca" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rakuten" } on-error={}
:do { /ip dns static add name="ebates.kr" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rakuten" } on-error={}
:do { /ip dns static add name="ebates.sg" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rakuten" } on-error={}
:do { /ip dns static add name="ebatescanada.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rakuten" } on-error={}
:do { /ip dns static add name="ecbsn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rakuten" } on-error={}
:do { /ip dns static add name="fatwallet.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rakuten" } on-error={}
:do { /ip dns static add name="kobo.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rakuten" } on-error={}
:do { /ip dns static add name="r10s.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rakuten" } on-error={}
:do { /ip dns static add name="r10s.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rakuten" } on-error={}
:do { /ip dns static add name="rakuten-static.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rakuten" } on-error={}
:do { /ip dns static add name="rakuten.ca" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rakuten" } on-error={}
:do { /ip dns static add name="rakuten.co.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rakuten" } on-error={}
:do { /ip dns static add name="rakuten.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rakuten" } on-error={}
:do { /ip dns static add name="rakuten.com.tw" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rakuten" } on-error={}
:do { /ip dns static add name="rakuten.ne.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rakuten" } on-error={}
:do { /ip dns static add name="rakuten.tv" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rakuten" } on-error={}
:do { /ip dns static add name="rakuten.tw" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rakuten" } on-error={}
:do { /ip dns static add name="rakutenadvertising.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rakuten" } on-error={}
:do { /ip dns static add name="rakutengiftcards.ca" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rakuten" } on-error={}
:do { /ip dns static add name="rclon.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rakuten" } on-error={}
:do { /ip dns static add name="rebates.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rakuten" } on-error={}
:do { /ip dns static add name="rrcbsn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rakuten" } on-error={}
:do { /ip dns static add name="vbcdn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rakuten" } on-error={}
:do { /ip dns static add name="vbcdn.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rakuten" } on-error={}
:do { /ip dns static add name="viber.co" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rakuten" } on-error={}
:do { /ip dns static add name="viber.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rakuten" } on-error={}
:do { /ip dns static add name="viber.me" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rakuten" } on-error={}
:do { /ip dns static add name="viki.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:rakuten" } on-error={}
