:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:apple-pki"]
:do { /ip dns static add name="certs-lb.apple.com.akadns.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:apple-pki" } on-error={}
:do { /ip dns static add name="certs.apple.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:apple-pki" } on-error={}
:do { /ip dns static add name="crl-lb.apple.com.akadns.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:apple-pki" } on-error={}
:do { /ip dns static add name="crl.apple.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:apple-pki" } on-error={}
:do { /ip dns static add name="ocsp.apple.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:apple-pki" } on-error={}
:do { /ip dns static add name="ocsp2.apple.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:apple-pki" } on-error={}
:do { /ip dns static add name="valid.apple.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:apple-pki" } on-error={}
:do { /ip dns static add name="valid.origin-apple.com.akadns.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:apple-pki" } on-error={}
