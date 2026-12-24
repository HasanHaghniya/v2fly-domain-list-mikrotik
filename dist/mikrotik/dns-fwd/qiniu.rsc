:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:qiniu"]
:do { /ip dns static add name="qbox.me" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:qiniu" } on-error={}
:do { /ip dns static add name="qiniu.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:qiniu" } on-error={}
:do { /ip dns static add name="qiniucdn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:qiniu" } on-error={}
:do { /ip dns static add name="qiniudn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:qiniu" } on-error={}
:do { /ip dns static add name="qiniudns.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:qiniu" } on-error={}
:do { /ip dns static add name="qiniup.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:qiniu" } on-error={}
:do { /ip dns static add name="qnsdk.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:qiniu" } on-error={}
:do { /ip dns static add name="qnssl.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:qiniu" } on-error={}
:do { /ip dns static add name="staticfile.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:qiniu" } on-error={}
:do { /ip dns static add name="staticfile.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:qiniu" } on-error={}
