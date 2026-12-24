:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:dynu"]
:do { /ip dns static add name="1cooldns.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dynu" } on-error={}
:do { /ip dns static add name="4cloud.click" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dynu" } on-error={}
:do { /ip dns static add name="accesscam.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dynu" } on-error={}
:do { /ip dns static add name="bumbleshrimp.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dynu" } on-error={}
:do { /ip dns static add name="camdvr.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dynu" } on-error={}
:do { /ip dns static add name="casacam.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dynu" } on-error={}
:do { /ip dns static add name="ddnsfree.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dynu" } on-error={}
:do { /ip dns static add name="ddnsgeek.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dynu" } on-error={}
:do { /ip dns static add name="ddnsguru.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dynu" } on-error={}
:do { /ip dns static add name="dynuddns.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dynu" } on-error={}
:do { /ip dns static add name="dynuddns.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dynu" } on-error={}
:do { /ip dns static add name="freeddns.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dynu" } on-error={}
:do { /ip dns static add name="giize.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dynu" } on-error={}
:do { /ip dns static add name="gleeze.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dynu" } on-error={}
:do { /ip dns static add name="kozow.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dynu" } on-error={}
:do { /ip dns static add name="loseyourip.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dynu" } on-error={}
:do { /ip dns static add name="mysynology.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dynu" } on-error={}
:do { /ip dns static add name="mywire.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dynu" } on-error={}
:do { /ip dns static add name="ooguy.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dynu" } on-error={}
:do { /ip dns static add name="theworkpc.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dynu" } on-error={}
:do { /ip dns static add name="webredirect.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dynu" } on-error={}
