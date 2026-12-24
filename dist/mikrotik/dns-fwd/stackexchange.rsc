:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:stackexchange"]
:do { /ip dns static add name="askubuntu.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:stackexchange" } on-error={}
:do { /ip dns static add name="blogoverflow.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:stackexchange" } on-error={}
:do { /ip dns static add name="codeforaliving.io" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:stackexchange" } on-error={}
:do { /ip dns static add name="mathoverflow.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:stackexchange" } on-error={}
:do { /ip dns static add name="serverfault.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:stackexchange" } on-error={}
:do { /ip dns static add name="sstatic.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:stackexchange" } on-error={}
:do { /ip dns static add name="stackapps.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:stackexchange" } on-error={}
:do { /ip dns static add name="stackauth.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:stackexchange" } on-error={}
:do { /ip dns static add name="stackexchange.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:stackexchange" } on-error={}
:do { /ip dns static add name="stackmod.blog" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:stackexchange" } on-error={}
:do { /ip dns static add name="stackoverflow.blog" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:stackexchange" } on-error={}
:do { /ip dns static add name="stackoverflow.co" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:stackexchange" } on-error={}
:do { /ip dns static add name="stackoverflow.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:stackexchange" } on-error={}
:do { /ip dns static add name="stackoverflow.email" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:stackexchange" } on-error={}
:do { /ip dns static add name="stackoverflow.help" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:stackexchange" } on-error={}
:do { /ip dns static add name="stackoverflow.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:stackexchange" } on-error={}
:do { /ip dns static add name="stackoverflowbusiness.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:stackexchange" } on-error={}
:do { /ip dns static add name="stackoverflowcareers.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:stackexchange" } on-error={}
:do { /ip dns static add name="stackoverflowjobs.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:stackexchange" } on-error={}
:do { /ip dns static add name="stackoverflowsolutions.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:stackexchange" } on-error={}
:do { /ip dns static add name="stackoverflowteams.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:stackexchange" } on-error={}
:do { /ip dns static add name="stacksnippets.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:stackexchange" } on-error={}
:do { /ip dns static add name="superuser.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:stackexchange" } on-error={}
:do { /ip dns static add name="tex-talk.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:stackexchange" } on-error={}
:do { /ip dns static add name="thesffblog.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:stackexchange" } on-error={}
