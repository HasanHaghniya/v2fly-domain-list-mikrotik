:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:meta-ai"]
:do { /ip dns static add name="ai.meta.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:meta-ai" } on-error={}
:do { /ip dns static add name="aidemos.meta.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:meta-ai" } on-error={}
:do { /ip dns static add name="llama.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:meta-ai" } on-error={}
:do { /ip dns static add name="meta.ai" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:meta-ai" } on-error={}
:do { /ip dns static add name="metaaiusercontent.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:meta-ai" } on-error={}
:do { /ip dns static add name="metaaivm.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:meta-ai" } on-error={}
:do { /ip dns static add name="muse.ai" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:meta-ai" } on-error={}
:do { /ip dns static add name="vibes.ai" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:meta-ai" } on-error={}
