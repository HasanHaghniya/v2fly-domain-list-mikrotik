:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:intuit"]
:do { /ip dns static add name="creditkarma.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:intuit" } on-error={}
:do { /ip dns static add name="gopayment.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:intuit" } on-error={}
:do { /ip dns static add name="gopayments.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:intuit" } on-error={}
:do { /ip dns static add name="intuit-gopayment.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:intuit" } on-error={}
:do { /ip dns static add name="intuit.ca" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:intuit" } on-error={}
:do { /ip dns static add name="intuit.co.uk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:intuit" } on-error={}
:do { /ip dns static add name="intuit.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:intuit" } on-error={}
:do { /ip dns static add name="intuit.com.au" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:intuit" } on-error={}
:do { /ip dns static add name="intuit.fr" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:intuit" } on-error={}
:do { /ip dns static add name="intuitaffiliate.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:intuit" } on-error={}
:do { /ip dns static add name="intuitbenefits.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:intuit" } on-error={}
:do { /ip dns static add name="intuitcdn.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:intuit" } on-error={}
:do { /ip dns static add name="intuitfullservicepayroll.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:intuit" } on-error={}
:do { /ip dns static add name="intuitinnovationday.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:intuit" } on-error={}
:do { /ip dns static add name="intuitlabs.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:intuit" } on-error={}
:do { /ip dns static add name="intuitpayments.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:intuit" } on-error={}
:do { /ip dns static add name="mailchimp.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:intuit" } on-error={}
:do { /ip dns static add name="myproseries.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:intuit" } on-error={}
:do { /ip dns static add name="payroll.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:intuit" } on-error={}
:do { /ip dns static add name="proseries.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:intuit" } on-error={}
:do { /ip dns static add name="quickbook.com.br" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:intuit" } on-error={}
:do { /ip dns static add name="quickbooks.co.uk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:intuit" } on-error={}
:do { /ip dns static add name="quickbooks.co.za" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:intuit" } on-error={}
:do { /ip dns static add name="quickbooks.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:intuit" } on-error={}
:do { /ip dns static add name="quickbooks.com.au" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:intuit" } on-error={}
:do { /ip dns static add name="quickbooks.com.br" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:intuit" } on-error={}
:do { /ip dns static add name="quickbooks.fr" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:intuit" } on-error={}
:do { /ip dns static add name="quickbooks.in" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:intuit" } on-error={}
:do { /ip dns static add name="quickbooks2000.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:intuit" } on-error={}
:do { /ip dns static add name="quickbooksenligne.ca" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:intuit" } on-error={}
:do { /ip dns static add name="quickbooksgetconnected.co.za" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:intuit" } on-error={}
:do { /ip dns static add name="quickbooksonline.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:intuit" } on-error={}
:do { /ip dns static add name="turbo.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:intuit" } on-error={}
:do { /ip dns static add name="turbotax.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:intuit" } on-error={}
