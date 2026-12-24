:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:xtom"]
:do { /ip dns static add name="v.ps" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xtom" } on-error={}
:do { /ip dns static add name="vps.hosting" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xtom" } on-error={}
:do { /ip dns static add name="xtom.au" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xtom" } on-error={}
:do { /ip dns static add name="xtom.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xtom" } on-error={}
:do { /ip dns static add name="xtom.de" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xtom" } on-error={}
:do { /ip dns static add name="xtom.ee" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xtom" } on-error={}
:do { /ip dns static add name="xtom.hk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xtom" } on-error={}
:do { /ip dns static add name="xtom.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xtom" } on-error={}
:do { /ip dns static add name="xtom.nl" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xtom" } on-error={}
:do { /ip dns static add name="xtom.sg" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xtom" } on-error={}
:do { /ip dns static add name="xtom.social" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xtom" } on-error={}
:do { /ip dns static add name="xtom.us" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xtom" } on-error={}
