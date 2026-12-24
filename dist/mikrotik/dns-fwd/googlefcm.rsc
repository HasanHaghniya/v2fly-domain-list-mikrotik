:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:googlefcm"]
:do { /ip dns static add name="alt1-mtalk.google.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:googlefcm" } on-error={}
:do { /ip dns static add name="alt2-mtalk.google.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:googlefcm" } on-error={}
:do { /ip dns static add name="alt3-mtalk.google.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:googlefcm" } on-error={}
:do { /ip dns static add name="alt4-mtalk.google.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:googlefcm" } on-error={}
:do { /ip dns static add name="alt5-mtalk.google.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:googlefcm" } on-error={}
:do { /ip dns static add name="alt6-mtalk.google.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:googlefcm" } on-error={}
:do { /ip dns static add name="alt7-mtalk.google.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:googlefcm" } on-error={}
:do { /ip dns static add name="alt8-mtalk.google.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:googlefcm" } on-error={}
:do { /ip dns static add name="mtalk-dev.google.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:googlefcm" } on-error={}
:do { /ip dns static add name="mtalk-staging.google.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:googlefcm" } on-error={}
:do { /ip dns static add name="mtalk.google.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:googlefcm" } on-error={}
:do { /ip dns static add name="mtalk4.google.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:googlefcm" } on-error={}
