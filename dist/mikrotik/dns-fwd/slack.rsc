:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:slack"]
:do { /ip dns static add name="slack-core.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:slack" } on-error={}
:do { /ip dns static add name="slack-edge.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:slack" } on-error={}
:do { /ip dns static add name="slack-files.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:slack" } on-error={}
:do { /ip dns static add name="slack-imgs.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:slack" } on-error={}
:do { /ip dns static add name="slack-msgs.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:slack" } on-error={}
:do { /ip dns static add name="slack-redir.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:slack" } on-error={}
:do { /ip dns static add name="slack.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:slack" } on-error={}
:do { /ip dns static add name="slackb.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:slack" } on-error={}
:do { /ip dns static add name="slackcertified.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:slack" } on-error={}
:do { /ip dns static add name="slackdemo.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:slack" } on-error={}
:do { /ip dns static add name="slackhq.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:slack" } on-error={}
