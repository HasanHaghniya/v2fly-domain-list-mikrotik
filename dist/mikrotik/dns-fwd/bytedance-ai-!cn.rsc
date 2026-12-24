:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:bytedance-ai-!cn"]
:do { /ip dns static add name="cici.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bytedance-ai-!cn" } on-error={}
:do { /ip dns static add name="ciciai.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bytedance-ai-!cn" } on-error={}
:do { /ip dns static add name="ciciaicdn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bytedance-ai-!cn" } on-error={}
:do { /ip dns static add name="coze.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bytedance-ai-!cn" } on-error={}
:do { /ip dns static add name="dola.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bytedance-ai-!cn" } on-error={}
:do { /ip dns static add name="marscode.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bytedance-ai-!cn" } on-error={}
:do { /ip dns static add name="trae.ai" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bytedance-ai-!cn" } on-error={}
