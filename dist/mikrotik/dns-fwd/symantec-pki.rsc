:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:symantec-pki"]
:do { /ip dns static add name="pki.symantec.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:symantec-pki" } on-error={}
:do { /ip dns static add name="symauth.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:symantec-pki" } on-error={}
:do { /ip dns static add name="symcb.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:symantec-pki" } on-error={}
:do { /ip dns static add name="symcd.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:symantec-pki" } on-error={}
:do { /ip dns static add name="ws.symantec.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:symantec-pki" } on-error={}
