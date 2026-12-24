:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:anthropic"]
:do { /ip dns static add name="ant.dev" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:anthropic" } on-error={}
:do { /ip dns static add name="anthropic.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:anthropic" } on-error={}
:do { /ip dns static add name="anthropic.team" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:anthropic" } on-error={}
:do { /ip dns static add name="antspace.dev" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:anthropic" } on-error={}
:do { /ip dns static add name="chatbotclaude.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:anthropic" } on-error={}
:do { /ip dns static add name="clau.de" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:anthropic" } on-error={}
:do { /ip dns static add name="claude.ai" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:anthropic" } on-error={}
:do { /ip dns static add name="claude.app" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:anthropic" } on-error={}
:do { /ip dns static add name="claude.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:anthropic" } on-error={}
:do { /ip dns static add name="claude.dev" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:anthropic" } on-error={}
:do { /ip dns static add name="claude.new" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:anthropic" } on-error={}
:do { /ip dns static add name="claude.site" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:anthropic" } on-error={}
:do { /ip dns static add name="claudeacademy.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:anthropic" } on-error={}
:do { /ip dns static add name="claudemcpclient.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:anthropic" } on-error={}
:do { /ip dns static add name="claudemcpcontent.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:anthropic" } on-error={}
:do { /ip dns static add name="claudepages.dev" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:anthropic" } on-error={}
:do { /ip dns static add name="claudestudio.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:anthropic" } on-error={}
:do { /ip dns static add name="claudeusercontent.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:anthropic" } on-error={}
:do { /ip dns static add name="http-intake.logs.us5.datadoghq.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:anthropic" } on-error={}
:do { /ip dns static add name="o1158394.ingest.us.sentry.io" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:anthropic" } on-error={}
:do { /ip dns static add name="servd-anthropic-website.b-cdn.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:anthropic" } on-error={}
