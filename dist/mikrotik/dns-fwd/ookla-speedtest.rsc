:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:ookla-speedtest"]
:do { /ip dns static add name="cdnst.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ookla-speedtest" } on-error={}
:do { /ip dns static add name="cellmaps.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ookla-speedtest" } on-error={}
:do { /ip dns static add name="ekahau.cloud" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ookla-speedtest" } on-error={}
:do { /ip dns static add name="ekahau.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ookla-speedtest" } on-error={}
:do { /ip dns static add name="ookla-speedtest-central.hgconair.hgc.com.hk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ookla-speedtest" } on-error={}
:do { /ip dns static add name="ookla.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ookla-speedtest" } on-error={}
:do { /ip dns static add name="ooklaserver.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ookla-speedtest" } on-error={}
:do { /ip dns static add name="pingtest.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ookla-speedtest" } on-error={}
:do { /ip dns static add name="speedtest.app" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ookla-speedtest" } on-error={}
:do { /ip dns static add name="speedtest.cc" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ookla-speedtest" } on-error={}
:do { /ip dns static add name="speedtest.co" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ookla-speedtest" } on-error={}
:do { /ip dns static add name="speedtest.ee" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ookla-speedtest" } on-error={}
:do { /ip dns static add name="speedtest.in" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ookla-speedtest" } on-error={}
:do { /ip dns static add name="speedtest.me" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ookla-speedtest" } on-error={}
:do { /ip dns static add name="speedtest.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ookla-speedtest" } on-error={}
:do { /ip dns static add name="speedtest.ng" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ookla-speedtest" } on-error={}
:do { /ip dns static add name="speedtest.tv" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ookla-speedtest" } on-error={}
:do { /ip dns static add name="speedtestcustom.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ookla-speedtest" } on-error={}
:do { /ip dns static add name="webtest.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ookla-speedtest" } on-error={}
:do { /ip dns static add name="www.speedtest.net.cdn.cloudflare.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:ookla-speedtest" } on-error={}
