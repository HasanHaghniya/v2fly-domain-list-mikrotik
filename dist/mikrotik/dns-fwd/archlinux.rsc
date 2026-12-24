:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:archlinux"]
:do { /ip dns static add name="archlinux.de" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:archlinux" } on-error={}
:do { /ip dns static add name="archlinux.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:archlinux" } on-error={}
:do { /ip dns static add name="archlinux.page" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:archlinux" } on-error={}
:do { /ip dns static add name="archlinuxarm.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:archlinux" } on-error={}
:do { /ip dns static add name="archlinuxcn.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:archlinux" } on-error={}
:do { /ip dns static add name="pkgbuild.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:archlinux" } on-error={}
