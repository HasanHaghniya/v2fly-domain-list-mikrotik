:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:terabox"]
:do { /ip dns static add name="1024terabox.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:terabox" } on-error={}
:do { /ip dns static add name="bestclouddrive.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:terabox" } on-error={}
:do { /ip dns static add name="freeterabox.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:terabox" } on-error={}
:do { /ip dns static add name="nephobox.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:terabox" } on-error={}
:do { /ip dns static add name="terabox.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:terabox" } on-error={}
:do { /ip dns static add name="terabox1024.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:terabox" } on-error={}
:do { /ip dns static add name="teraboxcdn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:terabox" } on-error={}
