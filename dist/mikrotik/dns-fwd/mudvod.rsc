:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:mudvod"]
:do { /ip dns static add name="biggggg.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mudvod" } on-error={}
:do { /ip dns static add name="mudvod.tv" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mudvod" } on-error={}
:do { /ip dns static add name="nbys.tv" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mudvod" } on-error={}
:do { /ip dns static add name="nbys1.tv" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mudvod" } on-error={}
:do { /ip dns static add name="nbyy.tv" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mudvod" } on-error={}
:do { /ip dns static add name="newpppp.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mudvod" } on-error={}
:do { /ip dns static add name="nivod.tv" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mudvod" } on-error={}
:do { /ip dns static add name="nivodi.tv" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mudvod" } on-error={}
:do { /ip dns static add name="nivodz.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mudvod" } on-error={}
:do { /ip dns static add name="vod360.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:mudvod" } on-error={}
