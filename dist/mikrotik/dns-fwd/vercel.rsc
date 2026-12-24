:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:vercel"]
:do { /ip dns static add name="ai-sdk.dev" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vercel" } on-error={}
:do { /ip dns static add name="err.sh" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vercel" } on-error={}
:do { /ip dns static add name="hyper.is" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vercel" } on-error={}
:do { /ip dns static add name="nextjs.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vercel" } on-error={}
:do { /ip dns static add name="now.sh" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vercel" } on-error={}
:do { /ip dns static add name="skills.sh" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vercel" } on-error={}
:do { /ip dns static add name="static.fun" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vercel" } on-error={}
:do { /ip dns static add name="title.sh" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vercel" } on-error={}
:do { /ip dns static add name="turborepo.dev" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vercel" } on-error={}
:do { /ip dns static add name="turborepo.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vercel" } on-error={}
:do { /ip dns static add name="v0.app" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vercel" } on-error={}
:do { /ip dns static add name="v0.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vercel" } on-error={}
:do { /ip dns static add name="vercel-analytics.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vercel" } on-error={}
:do { /ip dns static add name="vercel-dns.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vercel" } on-error={}
:do { /ip dns static add name="vercel-insights.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vercel" } on-error={}
:do { /ip dns static add name="vercel-status.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vercel" } on-error={}
:do { /ip dns static add name="vercel-storage.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vercel" } on-error={}
:do { /ip dns static add name="vercel.app" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vercel" } on-error={}
:do { /ip dns static add name="vercel.blog" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vercel" } on-error={}
:do { /ip dns static add name="vercel.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vercel" } on-error={}
:do { /ip dns static add name="vercel.dev" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vercel" } on-error={}
:do { /ip dns static add name="vercel.events" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vercel" } on-error={}
:do { /ip dns static add name="vercel.link" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vercel" } on-error={}
:do { /ip dns static add name="vercel.live" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vercel" } on-error={}
:do { /ip dns static add name="vercel.pub" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vercel" } on-error={}
:do { /ip dns static add name="vercel.sh" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vercel" } on-error={}
:do { /ip dns static add name="vercel.store" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vercel" } on-error={}
:do { /ip dns static add name="zeit-world.co.uk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vercel" } on-error={}
:do { /ip dns static add name="zeit-world.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vercel" } on-error={}
:do { /ip dns static add name="zeit-world.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vercel" } on-error={}
:do { /ip dns static add name="zeit-world.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vercel" } on-error={}
:do { /ip dns static add name="zeit.co" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vercel" } on-error={}
:do { /ip dns static add name="zeit.sh" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vercel" } on-error={}
:do { /ip dns static add name="zeitworld.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:vercel" } on-error={}
