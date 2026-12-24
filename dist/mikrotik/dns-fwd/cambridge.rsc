:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:cambridge"]
:do { /ip dns static add name="cam.ac.uk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cambridge" } on-error={}
:do { /ip dns static add name="cambridge.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cambridge" } on-error={}
:do { /ip dns static add name="cambridgedigital.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cambridge" } on-error={}
:do { /ip dns static add name="cambridgemaths.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cambridge" } on-error={}
:do { /ip dns static add name="cambridgeschoolshakespeare.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cambridge" } on-error={}
:do { /ip dns static add name="dlib.eastview.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cambridge" } on-error={}
