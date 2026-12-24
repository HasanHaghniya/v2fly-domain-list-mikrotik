:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:anker"]
:do { /ip dns static add name="anker-in.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:anker" } on-error={}
:do { /ip dns static add name="anker.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:anker" } on-error={}
:do { /ip dns static add name="anker.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:anker" } on-error={}
:do { /ip dns static add name="ankersolix.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:anker" } on-error={}
:do { /ip dns static add name="ankerwork.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:anker" } on-error={}
:do { /ip dns static add name="eufy.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:anker" } on-error={}
:do { /ip dns static add name="eufycn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:anker" } on-error={}
:do { /ip dns static add name="eufylife.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:anker" } on-error={}
:do { /ip dns static add name="eufymake.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:anker" } on-error={}
:do { /ip dns static add name="eufymake.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:anker" } on-error={}
:do { /ip dns static add name="soundcore.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:anker" } on-error={}
:do { /ip dns static add name="soundcore.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:anker" } on-error={}
