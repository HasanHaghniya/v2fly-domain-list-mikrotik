:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:perplexity"]
:do { /ip dns static add name="perplexity.ai" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:perplexity" } on-error={}
:do { /ip dns static add name="perplexity.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:perplexity" } on-error={}
:do { /ip dns static add name="pplx.ai" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:perplexity" } on-error={}
:do { /ip dns static add name="ppl-ai-file-upload.s3.amazonaws.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:perplexity" } on-error={}
:do { /ip dns static add name="pplx-res.cloudinary.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:perplexity" } on-error={}
