:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:cloudflare-cn"]
:do { /ip dns static add name="cf-china.info" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cloudflare-cn" } on-error={}
:do { /ip dns static add name="cf-ns.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cloudflare-cn" } on-error={}
:do { /ip dns static add name="cf-ns.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cloudflare-cn" } on-error={}
:do { /ip dns static add name="cf-ns.site" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cloudflare-cn" } on-error={}
:do { /ip dns static add name="cf-ns.tech" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cloudflare-cn" } on-error={}
:do { /ip dns static add name="cftest5.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cloudflare-cn" } on-error={}
:do { /ip dns static add name="cftest6.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cloudflare-cn" } on-error={}
:do { /ip dns static add name="cftest7.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cloudflare-cn" } on-error={}
:do { /ip dns static add name="cftest8.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cloudflare-cn" } on-error={}
:do { /ip dns static add name="cloudflare-cn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cloudflare-cn" } on-error={}
:do { /ip dns static add name="cloudflareanycast.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cloudflare-cn" } on-error={}
:do { /ip dns static add name="cloudflarechina.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cloudflare-cn" } on-error={}
:do { /ip dns static add name="cloudflarecn.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cloudflare-cn" } on-error={}
:do { /ip dns static add name="cloudflareglobal.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cloudflare-cn" } on-error={}
:do { /ip dns static add name="cloudflareinsights-cn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cloudflare-cn" } on-error={}
:do { /ip dns static add name="cloudflareperf.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cloudflare-cn" } on-error={}
:do { /ip dns static add name="cloudflareprod.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cloudflare-cn" } on-error={}
:do { /ip dns static add name="cloudflarestaging.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cloudflare-cn" } on-error={}
:do { /ip dns static add name="cloudflarestoragegw.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cloudflare-cn" } on-error={}
