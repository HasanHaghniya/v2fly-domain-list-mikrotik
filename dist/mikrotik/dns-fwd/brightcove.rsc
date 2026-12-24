:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:brightcove"]
:do { /ip dns static add name="bcove.video" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:brightcove" } on-error={}
:do { /ip dns static add name="bcovlive.io" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:brightcove" } on-error={}
:do { /ip dns static add name="bcvp0rtal.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:brightcove" } on-error={}
:do { /ip dns static add name="boltdns.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:brightcove" } on-error={}
:do { /ip dns static add name="brightcove.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:brightcove" } on-error={}
:do { /ip dns static add name="brightcove.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:brightcove" } on-error={}
:do { /ip dns static add name="brightcove.services" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:brightcove" } on-error={}
:do { /ip dns static add name="brightcovecdn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:brightcove" } on-error={}
:do { /ip dns static add name="videojs.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:brightcove" } on-error={}
:do { /ip dns static add name="zencdn.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:brightcove" } on-error={}
:do { /ip dns static add name="zencoder.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:brightcove" } on-error={}
:do { /ip dns static add name="bcovlive-a.akamaihd.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:brightcove" } on-error={}
:do { /ip dns static add name="bcsecure01-a.akamaihd.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:brightcove" } on-error={}
:do { /ip dns static add name="brightcove.imgix.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:brightcove" } on-error={}
