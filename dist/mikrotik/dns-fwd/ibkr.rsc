:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:ibkr"]
:do { /ip dns static add name="ibkr.ca" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ibkr" } on-error={}
:do { /ip dns static add name="ibkr.co.in" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ibkr" } on-error={}
:do { /ip dns static add name="ibkr.co.uk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ibkr" } on-error={}
:do { /ip dns static add name="ibkr.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ibkr" } on-error={}
:do { /ip dns static add name="ibkr.com.au" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ibkr" } on-error={}
:do { /ip dns static add name="ibkr.com.hk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ibkr" } on-error={}
:do { /ip dns static add name="ibkr.com.sg" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ibkr" } on-error={}
:do { /ip dns static add name="ibkr.eu" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ibkr" } on-error={}
:do { /ip dns static add name="ibkr.ie" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ibkr" } on-error={}
:do { /ip dns static add name="ibkrguides.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ibkr" } on-error={}
:do { /ip dns static add name="ibllc.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ibkr" } on-error={}
:do { /ip dns static add name="interactivebrokers.ca" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ibkr" } on-error={}
:do { /ip dns static add name="interactivebrokers.co.in" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ibkr" } on-error={}
:do { /ip dns static add name="interactivebrokers.co.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ibkr" } on-error={}
:do { /ip dns static add name="interactivebrokers.co.uk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ibkr" } on-error={}
:do { /ip dns static add name="interactivebrokers.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ibkr" } on-error={}
:do { /ip dns static add name="interactivebrokers.com.au" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ibkr" } on-error={}
:do { /ip dns static add name="interactivebrokers.com.hk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ibkr" } on-error={}
:do { /ip dns static add name="interactivebrokers.com.sg" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ibkr" } on-error={}
:do { /ip dns static add name="interactivebrokers.eu" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ibkr" } on-error={}
:do { /ip dns static add name="interactivebrokers.ie" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ibkr" } on-error={}
