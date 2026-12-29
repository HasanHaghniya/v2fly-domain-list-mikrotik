:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:x"]
:do { /ip dns static add name="ads-twitter.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:x" } on-error={}
:do { /ip dns static add name="cms-twdigitalassets.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:x" } on-error={}
:do { /ip dns static add name="grok.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:x" } on-error={}
:do { /ip dns static add name="grokbot.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:x" } on-error={}
:do { /ip dns static add name="grokipedia.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:x" } on-error={}
:do { /ip dns static add name="periscope.tv" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:x" } on-error={}
:do { /ip dns static add name="pscp.tv" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:x" } on-error={}
:do { /ip dns static add name="t.co" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:x" } on-error={}
:do { /ip dns static add name="tellapart.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:x" } on-error={}
:do { /ip dns static add name="tweetdeck.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:x" } on-error={}
:do { /ip dns static add name="twimg.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:x" } on-error={}
:do { /ip dns static add name="twitpic.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:x" } on-error={}
:do { /ip dns static add name="twitter.biz" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:x" } on-error={}
:do { /ip dns static add name="twitter.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:x" } on-error={}
:do { /ip dns static add name="twitter.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:x" } on-error={}
:do { /ip dns static add name="twitter.map.fastly.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:x" } on-error={}
:do { /ip dns static add name="twittercommunity.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:x" } on-error={}
:do { /ip dns static add name="twitterflightschool.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:x" } on-error={}
:do { /ip dns static add name="twitterinc.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:x" } on-error={}
:do { /ip dns static add name="twitteroauth.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:x" } on-error={}
:do { /ip dns static add name="twitterstat.us" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:x" } on-error={}
:do { /ip dns static add name="twtrdns.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:x" } on-error={}
:do { /ip dns static add name="twttr.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:x" } on-error={}
:do { /ip dns static add name="twttr.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:x" } on-error={}
:do { /ip dns static add name="twvid.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:x" } on-error={}
:do { /ip dns static add name="vine.co" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:x" } on-error={}
:do { /ip dns static add name="x.ai" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:x" } on-error={}
:do { /ip dns static add name="x.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:x" } on-error={}
:do { /ip dns static add name="o30969.ingest.us.sentry.io" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:x" } on-error={}
