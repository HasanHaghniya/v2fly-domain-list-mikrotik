:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:garena"]
:do { /ip dns static add name="garena.co.id" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:garena" } on-error={}
:do { /ip dns static add name="garena.co.th" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:garena" } on-error={}
:do { /ip dns static add name="garena.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:garena" } on-error={}
:do { /ip dns static add name="garena.live" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:garena" } on-error={}
:do { /ip dns static add name="garena.my" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:garena" } on-error={}
:do { /ip dns static add name="garena.ph" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:garena" } on-error={}
:do { /ip dns static add name="garena.sg" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:garena" } on-error={}
:do { /ip dns static add name="garena.tv" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:garena" } on-error={}
:do { /ip dns static add name="garena.tw" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:garena" } on-error={}
:do { /ip dns static add name="garena.vn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:garena" } on-error={}
:do { /ip dns static add name="garenanow.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:garena" } on-error={}
:do { /ip dns static add name="seagroup.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:garena" } on-error={}
:do { /ip dns static add name="avatargarenanow-a.akamaihd.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:garena" } on-error={}
:do { /ip dns static add name="cdngarenanow-a.akamaihd.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:garena" } on-error={}
:do { /ip dns static add name="dlgarenanow-a.akamaihd.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:garena" } on-error={}
:do { /ip dns static add name="dlmobilegarena-a.akamaihd.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:garena" } on-error={}
