:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:openai"]
:do { /ip dns static add name="chat.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:openai" } on-error={}
:do { /ip dns static add name="chatgpt.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:openai" } on-error={}
:do { /ip dns static add name="chatgpt.livekit.cloud" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:openai" } on-error={}
:do { /ip dns static add name="chatgpt.site" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:openai" } on-error={}
:do { /ip dns static add name="crixet.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:openai" } on-error={}
:do { /ip dns static add name="host.livekit.cloud" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:openai" } on-error={}
:do { /ip dns static add name="oaistatic.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:openai" } on-error={}
:do { /ip dns static add name="oaistatsig.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:openai" } on-error={}
:do { /ip dns static add name="oaiusercontent.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:openai" } on-error={}
:do { /ip dns static add name="openai.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:openai" } on-error={}
:do { /ip dns static add name="openai.com.cdn.cloudflare.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:openai" } on-error={}
:do { /ip dns static add name="openai.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:openai" } on-error={}
:do { /ip dns static add name="openaifoundation.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:openai" } on-error={}
:do { /ip dns static add name="openaimerge.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:openai" } on-error={}
:do { /ip dns static add name="searchgpt.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:openai" } on-error={}
:do { /ip dns static add name="sora.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:openai" } on-error={}
:do { /ip dns static add name="turn.livekit.cloud" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:openai" } on-error={}
:do { /ip dns static add name="browser-intake-datadoghq.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:openai" } on-error={}
:do { /ip dns static add name="o207216.ingest.sentry.io" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:openai" } on-error={}
:do { /ip dns static add name="o207216.ingest.us.sentry.io" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:openai" } on-error={}
:do { /ip dns static add name="o33249.ingest.sentry.io" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:openai" } on-error={}
:do { /ip dns static add name="o33249.ingest.us.sentry.io" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:openai" } on-error={}
:do { /ip dns static add name="openai.qualtrics.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:openai" } on-error={}
:do { /ip dns static add name="openaiapi-site.azureedge.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:openai" } on-error={}
:do { /ip dns static add name="openaiassets.blob.core.windows.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:openai" } on-error={}
:do { /ip dns static add name="openaicom-api-bdcpf8c6d2e9atf6.z01.azurefd.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:openai" } on-error={}
:do { /ip dns static add name="openaicom.imgix.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:openai" } on-error={}
:do { /ip dns static add name="openaicomproductionae4b.blob.core.windows.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:openai" } on-error={}
:do { /ip dns static add name="production-openaicom-storage.azureedge.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:openai" } on-error={}
