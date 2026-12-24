:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:yundaex"]
:do { /ip dns static add name="udalogistic.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:yundaex" } on-error={}
:do { /ip dns static add name="udalogistic.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:yundaex" } on-error={}
:do { /ip dns static add name="ydsys.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:yundaex" } on-error={}
:do { /ip dns static add name="yunda56.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:yundaex" } on-error={}
:do { /ip dns static add name="yundaex.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:yundaex" } on-error={}
:do { /ip dns static add name="yundaex.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:yundaex" } on-error={}
:do { /ip dns static add name="yundalog.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:yundaex" } on-error={}
:do { /ip dns static add name="yundaltl.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:yundaex" } on-error={}
:do { /ip dns static add name="yundasys.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:yundaex" } on-error={}
