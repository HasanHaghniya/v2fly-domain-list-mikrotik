:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:sectigo"]
:do { /ip dns static add name="aoc.cat" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sectigo" } on-error={}
:do { /ip dns static add name="catcert.cat" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sectigo" } on-error={}
:do { /ip dns static add name="comodoca.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sectigo" } on-error={}
:do { /ip dns static add name="comodoca2.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sectigo" } on-error={}
:do { /ip dns static add name="comodoca3.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sectigo" } on-error={}
:do { /ip dns static add name="comodoca4.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sectigo" } on-error={}
:do { /ip dns static add name="enterprisessl.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sectigo" } on-error={}
:do { /ip dns static add name="hackerguardian.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sectigo" } on-error={}
:do { /ip dns static add name="incommon-rsa.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sectigo" } on-error={}
:do { /ip dns static add name="instantssl.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sectigo" } on-error={}
:do { /ip dns static add name="netsolssl.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sectigo" } on-error={}
:do { /ip dns static add name="oemssl.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sectigo" } on-error={}
:do { /ip dns static add name="oemssl.cn.cdn.cloudflare.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sectigo" } on-error={}
:do { /ip dns static add name="optimumssl.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sectigo" } on-error={}
:do { /ip dns static add name="positivessl.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sectigo" } on-error={}
:do { /ip dns static add name="sectigo.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sectigo" } on-error={}
:do { /ip dns static add name="sectigochina.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sectigo" } on-error={}
:do { /ip dns static add name="sectigochina.com.cdn.cloudflare.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sectigo" } on-error={}
:do { /ip dns static add name="trust-provider.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sectigo" } on-error={}
:do { /ip dns static add name="trust-provider.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sectigo" } on-error={}
:do { /ip dns static add name="usertrust.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sectigo" } on-error={}
