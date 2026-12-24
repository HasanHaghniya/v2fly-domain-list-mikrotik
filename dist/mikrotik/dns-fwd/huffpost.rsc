:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:huffpost"]
:do { /ip dns static add name="huffingtonpost.ca" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:huffpost" } on-error={}
:do { /ip dns static add name="huffingtonpost.co.uk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:huffpost" } on-error={}
:do { /ip dns static add name="huffingtonpost.co.za" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:huffpost" } on-error={}
:do { /ip dns static add name="huffingtonpost.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:huffpost" } on-error={}
:do { /ip dns static add name="huffingtonpost.com.au" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:huffpost" } on-error={}
:do { /ip dns static add name="huffingtonpost.com.mx" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:huffpost" } on-error={}
:do { /ip dns static add name="huffingtonpost.de" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:huffpost" } on-error={}
:do { /ip dns static add name="huffingtonpost.es" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:huffpost" } on-error={}
:do { /ip dns static add name="huffingtonpost.fr" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:huffpost" } on-error={}
:do { /ip dns static add name="huffingtonpost.gr" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:huffpost" } on-error={}
:do { /ip dns static add name="huffingtonpost.in" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:huffpost" } on-error={}
:do { /ip dns static add name="huffingtonpost.it" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:huffpost" } on-error={}
:do { /ip dns static add name="huffingtonpost.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:huffpost" } on-error={}
:do { /ip dns static add name="huffingtonpost.kr" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:huffpost" } on-error={}
:do { /ip dns static add name="huffpost.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:huffpost" } on-error={}
:do { /ip dns static add name="huffpostarabi.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:huffpost" } on-error={}
:do { /ip dns static add name="huffpostbrasil.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:huffpost" } on-error={}
:do { /ip dns static add name="huffpostmaghreb.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:huffpost" } on-error={}
