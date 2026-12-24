:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:jetbrains"]
:do { /ip dns static add name="datalore.io" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:jetbrains" } on-error={}
:do { /ip dns static add name="grazie.ai" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:jetbrains" } on-error={}
:do { /ip dns static add name="intellij.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:jetbrains" } on-error={}
:do { /ip dns static add name="intellij.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:jetbrains" } on-error={}
:do { /ip dns static add name="intellij.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:jetbrains" } on-error={}
:do { /ip dns static add name="jb.gg" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:jetbrains" } on-error={}
:do { /ip dns static add name="jetbrains.ai" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:jetbrains" } on-error={}
:do { /ip dns static add name="jetbrains.cloud" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:jetbrains" } on-error={}
:do { /ip dns static add name="jetbrains.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:jetbrains" } on-error={}
:do { /ip dns static add name="jetbrains.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:jetbrains" } on-error={}
:do { /ip dns static add name="jetbrains.dev" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:jetbrains" } on-error={}
:do { /ip dns static add name="jetbrains.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:jetbrains" } on-error={}
:do { /ip dns static add name="jetbrains.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:jetbrains" } on-error={}
:do { /ip dns static add name="jetbrains.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:jetbrains" } on-error={}
:do { /ip dns static add name="jetbrains.space" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:jetbrains" } on-error={}
:do { /ip dns static add name="jetbrains.team" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:jetbrains" } on-error={}
:do { /ip dns static add name="kotl.in" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:jetbrains" } on-error={}
:do { /ip dns static add name="kotlinconf.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:jetbrains" } on-error={}
:do { /ip dns static add name="kotlinlang.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:jetbrains" } on-error={}
:do { /ip dns static add name="ktor.io" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:jetbrains" } on-error={}
:do { /ip dns static add name="myjetbrains.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:jetbrains" } on-error={}
:do { /ip dns static add name="talkingkotlin.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:jetbrains" } on-error={}
:do { /ip dns static add name="youtrack.cloud" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:jetbrains" } on-error={}
