:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:pingcap"]
:do { /ip dns static add name="asktug.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:pingcap" } on-error={}
:do { /ip dns static add name="pingcap.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:pingcap" } on-error={}
:do { /ip dns static add name="pingcap.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:pingcap" } on-error={}
:do { /ip dns static add name="tidb.ai" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:pingcap" } on-error={}
:do { /ip dns static add name="tidb.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:pingcap" } on-error={}
:do { /ip dns static add name="tidbcloud.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:pingcap" } on-error={}
:do { /ip dns static add name="tikv.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:pingcap" } on-error={}
