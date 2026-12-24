:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:bbc"]
:do { /ip dns static add name="bbc-reporting-api.app" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bbc" } on-error={}
:do { /ip dns static add name="bbc.co.uk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bbc" } on-error={}
:do { /ip dns static add name="bbc.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bbc" } on-error={}
:do { /ip dns static add name="bbc.in" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bbc" } on-error={}
:do { /ip dns static add name="bbc.mp-pxcdn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bbc" } on-error={}
:do { /ip dns static add name="bbc.net.uk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bbc" } on-error={}
:do { /ip dns static add name="bbcfmt.s.llnwi.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bbc" } on-error={}
:do { /ip dns static add name="bbci.co.uk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bbc" } on-error={}
:do { /ip dns static add name="bbcmedia.co.uk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bbc" } on-error={}
:do { /ip dns static add name="bbcpersian.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bbc" } on-error={}
:do { /ip dns static add name="bbcverticals.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bbc" } on-error={}
:do { /ip dns static add name="bidi.net.uk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bbc" } on-error={}
:do { /ip dns static add name="aod-pod-uk-live.akamaized.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:bbc" } on-error={}
:do { /ip dns static add name="as-dash-uk-live.akamaized.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:bbc" } on-error={}
:do { /ip dns static add name="as-hls-uk-live.akamaized.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:bbc" } on-error={}
:do { /ip dns static add name="ve-dash-uk-live.akamaized.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:bbc" } on-error={}
:do { /ip dns static add name="ve-uhd-push-uk-live.akamaized.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:bbc" } on-error={}
:do { /ip dns static add name="vod-dash-uk-live.akamaized.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:bbc" } on-error={}
:do { /ip dns static add name="vod-dash-ww-live.akamaized.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:bbc" } on-error={}
:do { /ip dns static add name="vod-hls-uk-live.akamaized.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:bbc" } on-error={}
:do { /ip dns static add name="vod-sub-uk-live.akamaized.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:bbc" } on-error={}
:do { /ip dns static add name="vod-thumb-uk-live.akamaized.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:bbc" } on-error={}
:do { /ip dns static add name="vod-thumb-ww-live.akamaized.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:bbc" } on-error={}
:do { /ip dns static add name="vs-cmaf-push-uk-live.akamaized.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:bbc" } on-error={}
:do { /ip dns static add name="vs-cmaf-pushb-ww-live.akamaized.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:bbc" } on-error={}
:do { /ip dns static add name="vs-hls-push-uk-live.akamaized.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:bbc" } on-error={}
:do { /ip dns static add name="vs-hls-pushb-uk-live.akamaized.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:bbc" } on-error={}
