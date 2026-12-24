:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:libgen"]
:do { /ip dns static add name="gen.lib.rus.ec" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:libgen" } on-error={}
:do { /ip dns static add name="libgen.fun" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:libgen" } on-error={}
:do { /ip dns static add name="libgen.is" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:libgen" } on-error={}
:do { /ip dns static add name="libgen.life" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:libgen" } on-error={}
:do { /ip dns static add name="libgen.me" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:libgen" } on-error={}
:do { /ip dns static add name="libgen.rs" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:libgen" } on-error={}
:do { /ip dns static add name="libgen.st" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:libgen" } on-error={}
:do { /ip dns static add name="library.lol" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:libgen" } on-error={}
