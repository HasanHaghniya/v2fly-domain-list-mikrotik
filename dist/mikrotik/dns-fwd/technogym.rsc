:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:technogym"]
:do { /ip dns static add name="letsmoveforabetterworld.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:technogym" } on-error={}
:do { /ip dns static add name="technogym.bg" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:technogym" } on-error={}
:do { /ip dns static add name="technogym.ch" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:technogym" } on-error={}
:do { /ip dns static add name="technogym.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:technogym" } on-error={}
:do { /ip dns static add name="technogym.com.br" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:technogym" } on-error={}
:do { /ip dns static add name="technogym.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:technogym" } on-error={}
:do { /ip dns static add name="technogym.su" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:technogym" } on-error={}
:do { /ip dns static add name="wellnessinstitute.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:technogym" } on-error={}
