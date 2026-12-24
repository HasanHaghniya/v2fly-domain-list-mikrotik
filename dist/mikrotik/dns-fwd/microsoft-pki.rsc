:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:microsoft-pki"]
:do { /ip dns static add name="msocsp.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:microsoft-pki" } on-error={}
:do { /ip dns static add name="crl.microsoft.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:microsoft-pki" } on-error={}
:do { /ip dns static add name="mscrl.microsoft.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:microsoft-pki" } on-error={}
:do { /ip dns static add name="ocsp.microsoft.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:microsoft-pki" } on-error={}
:do { /ip dns static add name="oneocsp.microsoft.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:microsoft-pki" } on-error={}
:do { /ip dns static add name="www.microsoft.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:microsoft-pki" } on-error={}
