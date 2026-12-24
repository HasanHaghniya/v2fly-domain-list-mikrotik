:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:pchome"]
:do { /ip dns static add name="ecimg.tw" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:pchome" } on-error={}
:do { /ip dns static add name="pchome.com.tw" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:pchome" } on-error={}
:do { /ip dns static add name="pchomeec.tw" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:pchome" } on-error={}
:do { /ip dns static add name="pchomeonline.com.tw" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:pchome" } on-error={}
:do { /ip dns static add name="pchomepay.com.tw" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:pchome" } on-error={}
:do { /ip dns static add name="pcloud.tw" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:pchome" } on-error={}
:do { /ip dns static add name="pcstore.com.tw" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:pchome" } on-error={}
:do { /ip dns static add name="piapp.com.tw" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:pchome" } on-error={}
:do { /ip dns static add name="rakuya.com.tw" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:pchome" } on-error={}
:do { /ip dns static add name="tagapie.com.tw" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:pchome" } on-error={}
:do { /ip dns static add name="toget.com.tw" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:pchome" } on-error={}
:do { /ip dns static add name="ecapi-pchome.cdn.hinet.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:pchome" } on-error={}
