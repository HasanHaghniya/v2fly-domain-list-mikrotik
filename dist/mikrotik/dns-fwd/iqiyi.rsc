:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:iqiyi"]
:do { /ip dns static add name="71.am" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:iqiyi" } on-error={}
:do { /ip dns static add name="71edge.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:iqiyi" } on-error={}
:do { /ip dns static add name="iq.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:iqiyi" } on-error={}
:do { /ip dns static add name="iqiyi.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:iqiyi" } on-error={}
:do { /ip dns static add name="iqiyipic.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:iqiyi" } on-error={}
:do { /ip dns static add name="pps.tv" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:iqiyi" } on-error={}
:do { /ip dns static add name="ppsimg.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:iqiyi" } on-error={}
:do { /ip dns static add name="qiyi.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:iqiyi" } on-error={}
:do { /ip dns static add name="qiyipic.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:iqiyi" } on-error={}
:do { /ip dns static add name="qy.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:iqiyi" } on-error={}
