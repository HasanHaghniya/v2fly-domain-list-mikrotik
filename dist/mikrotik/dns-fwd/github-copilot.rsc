:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:github-copilot"]
:do { /ip dns static add name="githubcopilot.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:github-copilot" } on-error={}
:do { /ip dns static add name="copilot-proxy.githubusercontent.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:github-copilot" } on-error={}
:do { /ip dns static add name="copilot-telemetry-service.githubusercontent.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:github-copilot" } on-error={}
:do { /ip dns static add name="copilot-telemetry.githubusercontent.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:github-copilot" } on-error={}
:do { /ip dns static add name="copilot-workspace.githubnext.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:github-copilot" } on-error={}
:do { /ip dns static add name="copilotprodattachments.blob.core.windows.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:github-copilot" } on-error={}
:do { /ip dns static add name="production-copilot-host-westus.webpubsub.azure.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:github-copilot" } on-error={}
