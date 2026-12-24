:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:linkedin"]
:do { /ip dns static add name="bizographics.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:linkedin" } on-error={}
:do { /ip dns static add name="l-0005.dc-msedge.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:linkedin" } on-error={}
:do { /ip dns static add name="l-0005.l-msedge.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:linkedin" } on-error={}
:do { /ip dns static add name="licdn.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:linkedin" } on-error={}
:do { /ip dns static add name="licdn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:linkedin" } on-error={}
:do { /ip dns static add name="linkedin.at" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:linkedin" } on-error={}
:do { /ip dns static add name="linkedin.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:linkedin" } on-error={}
:do { /ip dns static add name="linkedin.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:linkedin" } on-error={}
:do { /ip dns static add name="lnkd.in" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:linkedin" } on-error={}
:do { /ip dns static add name="e122475.dscg.akamaiedge.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:linkedin" } on-error={}
:do { /ip dns static add name="licdn.cn.cdn20.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:linkedin" } on-error={}
:do { /ip dns static add name="linkedin.sc.omtrdc.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:linkedin" } on-error={}
