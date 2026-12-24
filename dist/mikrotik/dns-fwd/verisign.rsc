:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:verisign"]
:do { /ip dns static add name="verisign.asia" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:verisign" } on-error={}
:do { /ip dns static add name="verisign.biz" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:verisign" } on-error={}
:do { /ip dns static add name="verisign.ch" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:verisign" } on-error={}
:do { /ip dns static add name="verisign.co.in" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:verisign" } on-error={}
:do { /ip dns static add name="verisign.co.uk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:verisign" } on-error={}
:do { /ip dns static add name="verisign.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:verisign" } on-error={}
:do { /ip dns static add name="verisign.com.au" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:verisign" } on-error={}
:do { /ip dns static add name="verisign.com.br" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:verisign" } on-error={}
:do { /ip dns static add name="verisign.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:verisign" } on-error={}
:do { /ip dns static add name="verisign.com.es" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:verisign" } on-error={}
:do { /ip dns static add name="verisign.com.hk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:verisign" } on-error={}
:do { /ip dns static add name="verisign.com.sg" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:verisign" } on-error={}
:do { /ip dns static add name="verisign.com.tw" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:verisign" } on-error={}
:do { /ip dns static add name="verisign.com.vn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:verisign" } on-error={}
:do { /ip dns static add name="verisign.de" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:verisign" } on-error={}
:do { /ip dns static add name="verisign.dk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:verisign" } on-error={}
:do { /ip dns static add name="verisign.es" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:verisign" } on-error={}
:do { /ip dns static add name="verisign.fr" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:verisign" } on-error={}
:do { /ip dns static add name="verisign.hk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:verisign" } on-error={}
:do { /ip dns static add name="verisign.in" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:verisign" } on-error={}
:do { /ip dns static add name="verisign.info" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:verisign" } on-error={}
:do { /ip dns static add name="verisign.jobs" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:verisign" } on-error={}
:do { /ip dns static add name="verisign.mobi" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:verisign" } on-error={}
:do { /ip dns static add name="verisign.name" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:verisign" } on-error={}
:do { /ip dns static add name="verisign.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:verisign" } on-error={}
:do { /ip dns static add name="verisign.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:verisign" } on-error={}
:do { /ip dns static add name="verisign.pro" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:verisign" } on-error={}
:do { /ip dns static add name="verisign.se" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:verisign" } on-error={}
:do { /ip dns static add name="verisign.sg" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:verisign" } on-error={}
:do { /ip dns static add name="verisign.tw" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:verisign" } on-error={}
:do { /ip dns static add name="verisign.us" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:verisign" } on-error={}
:do { /ip dns static add name="verisign.vn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:verisign" } on-error={}
:do { /ip dns static add name="verisigninc.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:verisign" } on-error={}
