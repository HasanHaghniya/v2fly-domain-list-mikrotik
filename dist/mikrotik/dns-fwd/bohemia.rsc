:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:bohemia"]
:do { /ip dns static add name="arma3.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bohemia" } on-error={}
:do { /ip dns static add name="armaplatform.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bohemia" } on-error={}
:do { /ip dns static add name="bistudio.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bohemia" } on-error={}
:do { /ip dns static add name="bohemia.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bohemia" } on-error={}
:do { /ip dns static add name="dayz.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bohemia" } on-error={}
:do { /ip dns static add name="makearmanotwar.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bohemia" } on-error={}
:do { /ip dns static add name="silicagame.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bohemia" } on-error={}
:do { /ip dns static add name="vigorgame.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bohemia" } on-error={}
:do { /ip dns static add name="ylands.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bohemia" } on-error={}
