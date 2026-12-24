:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:msn"]
:do { /ip dns static add name="microsoftnews.cc" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:msn" } on-error={}
:do { /ip dns static add name="microsoftnews.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:msn" } on-error={}
:do { /ip dns static add name="microsoftnews.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:msn" } on-error={}
:do { /ip dns static add name="microsoftnews.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:msn" } on-error={}
:do { /ip dns static add name="microsoftnews.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:msn" } on-error={}
:do { /ip dns static add name="microsoftnewsforkids.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:msn" } on-error={}
:do { /ip dns static add name="microsoftnewsforkids.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:msn" } on-error={}
:do { /ip dns static add name="microsoftnewsforkids.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:msn" } on-error={}
:do { /ip dns static add name="microsoftnewskids.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:msn" } on-error={}
:do { /ip dns static add name="microsoftnewskids.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:msn" } on-error={}
:do { /ip dns static add name="microsoftnewskids.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:msn" } on-error={}
:do { /ip dns static add name="microsoftstart.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:msn" } on-error={}
:do { /ip dns static add name="msn.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:msn" } on-error={}
:do { /ip dns static add name="msn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:msn" } on-error={}
:do { /ip dns static add name="msnewskids.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:msn" } on-error={}
:do { /ip dns static add name="msnewskids.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:msn" } on-error={}
:do { /ip dns static add name="msnewskids.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:msn" } on-error={}
:do { /ip dns static add name="msnkids.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:msn" } on-error={}
:do { /ip dns static add name="start.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:msn" } on-error={}
