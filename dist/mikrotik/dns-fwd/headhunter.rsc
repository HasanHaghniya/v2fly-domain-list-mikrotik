:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:headhunter"]
:do { /ip dns static add name="hh.by" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:headhunter" } on-error={}
:do { /ip dns static add name="hh.kz" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:headhunter" } on-error={}
:do { /ip dns static add name="hh.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:headhunter" } on-error={}
:do { /ip dns static add name="hhcdn.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:headhunter" } on-error={}
:do { /ip dns static add name="rabota.by" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:headhunter" } on-error={}
:do { /ip dns static add name="setka.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:headhunter" } on-error={}
:do { /ip dns static add name="talantix.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:headhunter" } on-error={}
:do { /ip dns static add name="zarplata.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:headhunter" } on-error={}
