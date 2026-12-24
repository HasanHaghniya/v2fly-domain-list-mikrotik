:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:hamivideo"]
:do { /ip dns static add name="apl-hamivideo.cdn.hinet.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:hamivideo" } on-error={}
:do { /ip dns static add name="chatscc-hamivideo2.cdn.hinet.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:hamivideo" } on-error={}
:do { /ip dns static add name="efe8f8a4-abd5-44c9-bf5c-cd217442c52f.t.ssp.hinet.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:hamivideo" } on-error={}
:do { /ip dns static add name="favoritescc-hamivideo2.cdn.hinet.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:hamivideo" } on-error={}
:do { /ip dns static add name="hamivideo.hinet.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:hamivideo" } on-error={}
:do { /ip dns static add name="hls-hamivideo.cdn.hinet.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:hamivideo" } on-error={}
:do { /ip dns static add name="lgcscc-hamivideo2.cdn.hinet.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:hamivideo" } on-error={}
:do { /ip dns static add name="mobilelive-hamivideo.cdn.hinet.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:hamivideo" } on-error={}
:do { /ip dns static add name="pvr-hamivideo.cdn.hinet.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:hamivideo" } on-error={}
:do { /ip dns static add name="scc-hamivideo.cdn.hinet.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:hamivideo" } on-error={}
:do { /ip dns static add name="scc.ott.hinet.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:hamivideo" } on-error={}
:do { /ip dns static add name="static-hamivideo.cdn.hinet.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:hamivideo" } on-error={}
:do { /ip dns static add name="t.ssp.hinet.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:hamivideo" } on-error={}
:do { /ip dns static add name="thumbnail-hamivideo.cdn.hinet.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:hamivideo" } on-error={}
:do { /ip dns static add name="tlmr-hamivideo2.cdn.hinet.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:hamivideo" } on-error={}
:do { /ip dns static add name="tvcastlive-hamivideo.cdn.hinet.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:hamivideo" } on-error={}
:do { /ip dns static add name="weblive-hamivideo.cdn.hinet.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:hamivideo" } on-error={}
:do { /ip dns static add name="weblivea-hamivideo.cdn.hinet.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:hamivideo" } on-error={}
:do { /ip dns static add name="webvodad-hamivideo.cdn.hinet.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:hamivideo" } on-error={}
