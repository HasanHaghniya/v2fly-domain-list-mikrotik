:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:2gis"]
:do { /ip dns static add name="2gis.ae" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:2gis" } on-error={}
:do { /ip dns static add name="2gis.am" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:2gis" } on-error={}
:do { /ip dns static add name="2gis.az" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:2gis" } on-error={}
:do { /ip dns static add name="2gis.by" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:2gis" } on-error={}
:do { /ip dns static add name="2gis.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:2gis" } on-error={}
:do { /ip dns static add name="2gis.com.cy" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:2gis" } on-error={}
:do { /ip dns static add name="2gis.cz" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:2gis" } on-error={}
:do { /ip dns static add name="2gis.ge" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:2gis" } on-error={}
:do { /ip dns static add name="2gis.kg" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:2gis" } on-error={}
:do { /ip dns static add name="2gis.kz" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:2gis" } on-error={}
:do { /ip dns static add name="2gis.ru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:2gis" } on-error={}
:do { /ip dns static add name="2gis.tech" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:2gis" } on-error={}
:do { /ip dns static add name="2gis.tj" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:2gis" } on-error={}
:do { /ip dns static add name="2gis.uz" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:2gis" } on-error={}
