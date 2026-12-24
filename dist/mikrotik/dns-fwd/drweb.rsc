:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:drweb"]
:do { /ip dns static add name="drweb-av.de" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:drweb" } on-error={}
:do { /ip dns static add name="drweb-av.es" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:drweb" } on-error={}
:do { /ip dns static add name="drweb-av.it" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:drweb" } on-error={}
:do { /ip dns static add name="drweb-av.pl" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:drweb" } on-error={}
:do { /ip dns static add name="drweb.by" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:drweb" } on-error={}
:do { /ip dns static add name="drweb.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:drweb" } on-error={}
:do { /ip dns static add name="drweb.co.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:drweb" } on-error={}
:do { /ip dns static add name="drweb.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:drweb" } on-error={}
:do { /ip dns static add name="drweb.fr" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:drweb" } on-error={}
:do { /ip dns static add name="drweb.kz" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:drweb" } on-error={}
:do { /ip dns static add name="drweb.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:drweb" } on-error={}
:do { /ip dns static add name="drweb.uz" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:drweb" } on-error={}
