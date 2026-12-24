:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:synology"]
:do { /ip dns static add name="diskstation.me" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:synology" } on-error={}
:do { /ip dns static add name="dscloud.biz" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:synology" } on-error={}
:do { /ip dns static add name="dscloud.me" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:synology" } on-error={}
:do { /ip dns static add name="dscloud.mobi" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:synology" } on-error={}
:do { /ip dns static add name="dsmynas.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:synology" } on-error={}
:do { /ip dns static add name="dsmynas.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:synology" } on-error={}
:do { /ip dns static add name="dsmynas.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:synology" } on-error={}
:do { /ip dns static add name="familyds.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:synology" } on-error={}
:do { /ip dns static add name="familyds.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:synology" } on-error={}
:do { /ip dns static add name="familyds.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:synology" } on-error={}
:do { /ip dns static add name="gofile.me" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:synology" } on-error={}
:do { /ip dns static add name="i234.me" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:synology" } on-error={}
:do { /ip dns static add name="myds.me" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:synology" } on-error={}
:do { /ip dns static add name="quickconnect.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:synology" } on-error={}
:do { /ip dns static add name="quickconnect.to" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:synology" } on-error={}
:do { /ip dns static add name="synology.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:synology" } on-error={}
:do { /ip dns static add name="synology.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:synology" } on-error={}
:do { /ip dns static add name="synology.me" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:synology" } on-error={}
:do { /ip dns static add name="synologydownload.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:synology" } on-error={}
:do { /ip dns static add name="synologyupdate.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:synology" } on-error={}
