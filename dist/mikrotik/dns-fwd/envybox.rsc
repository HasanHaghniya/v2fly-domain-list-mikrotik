:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:envybox"]
:do { /ip dns static add name="bananacall.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:envybox" } on-error={}
:do { /ip dns static add name="beesbfl.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:envybox" } on-error={}
:do { /ip dns static add name="beescrm.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:envybox" } on-error={}
:do { /ip dns static add name="bimsaas.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:envybox" } on-error={}
:do { /ip dns static add name="callbackkiller.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:envybox" } on-error={}
:do { /ip dns static add name="cbkiller.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:envybox" } on-error={}
:do { /ip dns static add name="envybox.company" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:envybox" } on-error={}
:do { /ip dns static add name="envybox.family" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:envybox" } on-error={}
:do { /ip dns static add name="envybox.io" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:envybox" } on-error={}
:do { /ip dns static add name="envybox.kg" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:envybox" } on-error={}
:do { /ip dns static add name="envybox.su" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:envybox" } on-error={}
:do { /ip dns static add name="envycdp.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:envybox" } on-error={}
:do { /ip dns static add name="envycdp.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:envybox" } on-error={}
:do { /ip dns static add name="envycrm.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:envybox" } on-error={}
:do { /ip dns static add name="envyday.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:envybox" } on-error={}
:do { /ip dns static add name="killercb.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:envybox" } on-error={}
:do { /ip dns static add name="myenvy.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:envybox" } on-error={}
:do { /ip dns static add name="quizlink.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:envybox" } on-error={}
:do { /ip dns static add name="saas-support.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:envybox" } on-error={}
:do { /ip dns static add name="whitesaas.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:envybox" } on-error={}
:do { /ip dns static add name="xn--90absjljw3g.xn--p1ai" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:envybox" } on-error={}
