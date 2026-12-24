:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:pccw"]
:do { /ip dns static add name="1010.com.hk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:pccw" } on-error={}
:do { /ip dns static add name="esmarthealth.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:pccw" } on-error={}
:do { /ip dns static add name="hkcsl.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:pccw" } on-error={}
:do { /ip dns static add name="hkt-enterprise.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:pccw" } on-error={}
:do { /ip dns static add name="hkt-eye.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:pccw" } on-error={}
:do { /ip dns static add name="hkt.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:pccw" } on-error={}
:do { /ip dns static add name="hkteducation.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:pccw" } on-error={}
:do { /ip dns static add name="hktpremier.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:pccw" } on-error={}
:do { /ip dns static add name="hktshop.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:pccw" } on-error={}
:do { /ip dns static add name="moov.hk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:pccw" } on-error={}
:do { /ip dns static add name="netvigator.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:pccw" } on-error={}
:do { /ip dns static add name="now-ashare.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:pccw" } on-error={}
:do { /ip dns static add name="now-tv.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:pccw" } on-error={}
:do { /ip dns static add name="now.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:pccw" } on-error={}
:do { /ip dns static add name="now.com.hk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:pccw" } on-error={}
:do { /ip dns static add name="nowe.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:pccw" } on-error={}
:do { /ip dns static add name="nowe.hk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:pccw" } on-error={}
:do { /ip dns static add name="pccw.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:pccw" } on-error={}
:do { /ip dns static add name="pccwglobal.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:pccw" } on-error={}
:do { /ip dns static add name="pccwsolutions.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:pccw" } on-error={}
:do { /ip dns static add name="theclub.com.hk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:pccw" } on-error={}
:do { /ip dns static add name="uhub.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:pccw" } on-error={}
:do { /ip dns static add name="viu.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:pccw" } on-error={}
:do { /ip dns static add name="viu.tv" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:pccw" } on-error={}
:do { /ip dns static add name="d1k2us671qcoau.cloudfront.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:pccw" } on-error={}
:do { /ip dns static add name="d2anahhhmp1ffz.cloudfront.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:pccw" } on-error={}
:do { /ip dns static add name="dfp6rglgjqszk.cloudfront.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:pccw" } on-error={}
