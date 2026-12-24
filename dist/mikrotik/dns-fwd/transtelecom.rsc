:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:transtelecom"]
:do { /ip dns static add name="baikal-ttk.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:transtelecom" } on-error={}
:do { /ip dns static add name="kttk.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:transtelecom" } on-error={}
:do { /ip dns static add name="myttk.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:transtelecom" } on-error={}
:do { /ip dns static add name="sakhttk.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:transtelecom" } on-error={}
:do { /ip dns static add name="ttc-net.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:transtelecom" } on-error={}
:do { /ip dns static add name="ttk.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:transtelecom" } on-error={}
:do { /ip dns static add name="ttkdv.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:transtelecom" } on-error={}
:do { /ip dns static add name="zsttk.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:transtelecom" } on-error={}
