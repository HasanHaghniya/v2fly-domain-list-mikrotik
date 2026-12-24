:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:connectivity-check"]
:do { /ip dns static add name="captive.apple.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:connectivity-check" } on-error={}
:do { /ip dns static add name="cp.cloudflare.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:connectivity-check" } on-error={}
:do { /ip dns static add name="detectportal.firefox.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:connectivity-check" } on-error={}
:do { /ip dns static add name="firefox-portal-detection.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:connectivity-check" } on-error={}
:do { /ip dns static add name="ipv6check-http.steamserver.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:connectivity-check" } on-error={}
:do { /ip dns static add name="ipv6check-udp.steamserver.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:connectivity-check" } on-error={}
:do { /ip dns static add name="kuketz.de" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:connectivity-check" } on-error={}
:do { /ip dns static add name="msftconnecttest.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:connectivity-check" } on-error={}
:do { /ip dns static add name="msftncsi.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:connectivity-check" } on-error={}
:do { /ip dns static add name="network-test.debian.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:connectivity-check" } on-error={}
:do { /ip dns static add name="test.steampowered.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:connectivity-check" } on-error={}
:do { /ip dns static add name="conn1.oppomobile.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:connectivity-check" } on-error={}
:do { /ip dns static add name="conn2.oppomobile.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:connectivity-check" } on-error={}
:do { /ip dns static add name="connect.rom.miui.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:connectivity-check" } on-error={}
:do { /ip dns static add name="connectivity-check.ubuntu.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:connectivity-check" } on-error={}
:do { /ip dns static add name="connectivity.samsung.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:connectivity-check" } on-error={}
:do { /ip dns static add name="connectivitycheck.gstatic.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:connectivity-check" } on-error={}
:do { /ip dns static add name="connectivitycheck.platform.hicloud.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:connectivity-check" } on-error={}
:do { /ip dns static add name="connectivitycheck.platform.hihonorcloud.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:connectivity-check" } on-error={}
:do { /ip dns static add name="edge-http.microsoft.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:connectivity-check" } on-error={}
:do { /ip dns static add name="networkcheck.kde.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:connectivity-check" } on-error={}
:do { /ip dns static add name="nmcheck.gnome.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:connectivity-check" } on-error={}
:do { /ip dns static add name="ping.archlinux.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:connectivity-check" } on-error={}
:do { /ip dns static add name="redirect.archlinux.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:connectivity-check" } on-error={}
:do { /ip dns static add name="wifi.vivo.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:connectivity-check" } on-error={}
:do { /ip dns static add name="www.gstatic.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:connectivity-check" } on-error={}
:do { /ip dns static add name="www.qualcomm.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:connectivity-check" } on-error={}
:do { /ip dns static add name="www.qualcomm.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:connectivity-check" } on-error={}
