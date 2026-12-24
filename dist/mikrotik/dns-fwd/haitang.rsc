:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:haitang"]
:do { /ip dns static add name="haitangbook.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:haitang" } on-error={}
:do { /ip dns static add name="haitbook.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:haitang" } on-error={}
:do { /ip dns static add name="htlvbooks.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:haitang" } on-error={}
:do { /ip dns static add name="htnewbooks.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:haitang" } on-error={}
:do { /ip dns static add name="htwhbook.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:haitang" } on-error={}
:do { /ip dns static add name="lmbooks.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:haitang" } on-error={}
:do { /ip dns static add name="lmebooks.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:haitang" } on-error={}
:do { /ip dns static add name="longmabook.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:haitang" } on-error={}
:do { /ip dns static add name="longmabookcn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:haitang" } on-error={}
:do { /ip dns static add name="lovehtbooks.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:haitang" } on-error={}
:do { /ip dns static add name="lvhtebook.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:haitang" } on-error={}
:do { /ip dns static add name="mybookinlm.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:haitang" } on-error={}
:do { /ip dns static add name="myhtebook.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:haitang" } on-error={}
:do { /ip dns static add name="myhtebooks.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:haitang" } on-error={}
:do { /ip dns static add name="myhtlmebook.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:haitang" } on-error={}
:do { /ip dns static add name="newhtbook.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:haitang" } on-error={}
:do { /ip dns static add name="urhtbooks.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:haitang" } on-error={}
