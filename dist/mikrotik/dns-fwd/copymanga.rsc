:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:copymanga"]
:do { /ip dns static add name="2025copy.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:copymanga" } on-error={}
:do { /ip dns static add name="copy-manga.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:copymanga" } on-error={}
:do { /ip dns static add name="copy20.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:copymanga" } on-error={}
:do { /ip dns static add name="copy2000.online" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:copymanga" } on-error={}
:do { /ip dns static add name="mangacopy.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:copymanga" } on-error={}
:do { /ip dns static add name="mangafuna.xyz" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:copymanga" } on-error={}
:do { /ip dns static add name="mangafunb.fun" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:copymanga" } on-error={}
