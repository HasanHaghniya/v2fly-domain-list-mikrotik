:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:gaijin"]
:do { /ip dns static add name="acesofthunder.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:gaijin" } on-error={}
:do { /ip dns static add name="activematter.game" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:gaijin" } on-error={}
:do { /ip dns static add name="artstorm.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:gaijin" } on-error={}
:do { /ip dns static add name="crossout.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:gaijin" } on-error={}
:do { /ip dns static add name="crsed.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:gaijin" } on-error={}
:do { /ip dns static add name="cubicodyssey.game" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:gaijin" } on-error={}
:do { /ip dns static add name="enlisted.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:gaijin" } on-error={}
:do { /ip dns static add name="gaijin.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:gaijin" } on-error={}
:do { /ip dns static add name="gaijinent.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:gaijin" } on-error={}
:do { /ip dns static add name="modernwarships.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:gaijin" } on-error={}
:do { /ip dns static add name="star-conflict.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:gaijin" } on-error={}
:do { /ip dns static add name="warthunder.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:gaijin" } on-error={}
:do { /ip dns static add name="wtmobile.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:gaijin" } on-error={}
