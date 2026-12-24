:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:olevod"]
:do { /ip dns static add name="haiwaikan.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:olevod" } on-error={}
:do { /ip dns static add name="iole.tv" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:olevod" } on-error={}
:do { /ip dns static add name="olehd.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:olevod" } on-error={}
:do { /ip dns static add name="olelive.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:olevod" } on-error={}
:do { /ip dns static add name="olemovienews.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:olevod" } on-error={}
:do { /ip dns static add name="olevod.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:olevod" } on-error={}
:do { /ip dns static add name="olevod.io" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:olevod" } on-error={}
:do { /ip dns static add name="olevod.tv" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:olevod" } on-error={}
:do { /ip dns static add name="olevodtv.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:olevod" } on-error={}
