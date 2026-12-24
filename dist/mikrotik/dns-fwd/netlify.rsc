:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:netlify"]
:do { /ip dns static add name="bitballoon.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:netlify" } on-error={}
:do { /ip dns static add name="netlify.app" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:netlify" } on-error={}
:do { /ip dns static add name="netlify.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:netlify" } on-error={}
:do { /ip dns static add name="netlifydns.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:netlify" } on-error={}
:do { /ip dns static add name="netlifystatus.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:netlify" } on-error={}
:do { /ip dns static add name="netlifyusercontent.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:netlify" } on-error={}
:do { /ip dns static add name="ntl.fyi" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:netlify" } on-error={}
:do { /ip dns static add name="acd89244c803f7181.awsglobalaccelerator.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:netlify" } on-error={}
:do { /ip dns static add name="afa7f374f51cc8991.awsglobalaccelerator.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:netlify" } on-error={}
:do { /ip dns static add name="d33wubrfki0l68.cloudfront.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:netlify" } on-error={}
