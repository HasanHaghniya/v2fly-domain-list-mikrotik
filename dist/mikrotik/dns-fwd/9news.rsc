:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:9news"]
:do { /ip dns static add name="9cdn.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:9news" } on-error={}
:do { /ip dns static add name="9nation.com.au" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:9news" } on-error={}
:do { /ip dns static add name="9news.com.au" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:9news" } on-error={}
:do { /ip dns static add name="9now.com.au" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:9news" } on-error={}
:do { /ip dns static add name="freeviewplus.net.au" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:9news" } on-error={}
:do { /ip dns static add name="mi9.com.au" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:9news" } on-error={}
:do { /ip dns static add name="mi9cdn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:9news" } on-error={}
:do { /ip dns static add name="nine.com.au" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:9news" } on-error={}
:do { /ip dns static add name="nineentertainment.com.au" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:9news" } on-error={}
:do { /ip dns static add name="nineentertainmentco.com.au" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:9news" } on-error={}
:do { /ip dns static add name="ninemediaroom.com.au" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:9news" } on-error={}
:do { /ip dns static add name="ninemsn.com.au" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:9news" } on-error={}
:do { /ip dns static add name="static9.net.au" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:9news" } on-error={}
:do { /ip dns static add name="yourtv.com.au" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:9news" } on-error={}
