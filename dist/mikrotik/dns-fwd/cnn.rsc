:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:cnn"]
:do { /ip dns static add name="cnn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cnn" } on-error={}
:do { /ip dns static add name="cnn.io" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cnn" } on-error={}
:do { /ip dns static add name="cnn.it" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cnn" } on-error={}
:do { /ip dns static add name="cnnarabic.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cnn" } on-error={}
:do { /ip dns static add name="cnnlabs.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cnn" } on-error={}
:do { /ip dns static add name="cnnmoney.ch" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cnn" } on-error={}
:do { /ip dns static add name="cnnmoney.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cnn" } on-error={}
:do { /ip dns static add name="cnnmoneystream.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cnn" } on-error={}
:do { /ip dns static add name="cnnpolitics.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cnn" } on-error={}
