:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:thelinuxfoundation"]
:do { /ip dns static add name="amp.dev" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:thelinuxfoundation" } on-error={}
:do { /ip dns static add name="ampproject.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:thelinuxfoundation" } on-error={}
:do { /ip dns static add name="ampproject.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:thelinuxfoundation" } on-error={}
:do { /ip dns static add name="ampproject.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:thelinuxfoundation" } on-error={}
:do { /ip dns static add name="electronjs.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:thelinuxfoundation" } on-error={}
:do { /ip dns static add name="jquery.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:thelinuxfoundation" } on-error={}
:do { /ip dns static add name="jquerymobile.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:thelinuxfoundation" } on-error={}
:do { /ip dns static add name="jqueryui.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:thelinuxfoundation" } on-error={}
:do { /ip dns static add name="kernel.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:thelinuxfoundation" } on-error={}
:do { /ip dns static add name="lfai.foundation" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:thelinuxfoundation" } on-error={}
:do { /ip dns static add name="linux.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:thelinuxfoundation" } on-error={}
:do { /ip dns static add name="linuxfoundation.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:thelinuxfoundation" } on-error={}
:do { /ip dns static add name="mochajs.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:thelinuxfoundation" } on-error={}
:do { /ip dns static add name="nodejs.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:thelinuxfoundation" } on-error={}
:do { /ip dns static add name="openjsf.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:thelinuxfoundation" } on-error={}
:do { /ip dns static add name="amp.akamaized.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:thelinuxfoundation" } on-error={}
