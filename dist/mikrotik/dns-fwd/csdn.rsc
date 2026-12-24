:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:csdn"]
:do { /ip dns static add name="atomgit.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:csdn" } on-error={}
:do { /ip dns static add name="codechina.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:csdn" } on-error={}
:do { /ip dns static add name="csdn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:csdn" } on-error={}
:do { /ip dns static add name="csdn.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:csdn" } on-error={}
:do { /ip dns static add name="csdn.net.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:csdn" } on-error={}
:do { /ip dns static add name="csdnimg.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:csdn" } on-error={}
:do { /ip dns static add name="csto.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:csdn" } on-error={}
:do { /ip dns static add name="datasea.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:csdn" } on-error={}
:do { /ip dns static add name="gitbook.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:csdn" } on-error={}
:do { /ip dns static add name="gitchat.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:csdn" } on-error={}
:do { /ip dns static add name="gitcode.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:csdn" } on-error={}
:do { /ip dns static add name="gitcode.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:csdn" } on-error={}
:do { /ip dns static add name="iteye.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:csdn" } on-error={}
:do { /ip dns static add name="kaifayun.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:csdn" } on-error={}
:do { /ip dns static add name="programmer.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:csdn" } on-error={}
:do { /ip dns static add name="programmer.net.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:csdn" } on-error={}
