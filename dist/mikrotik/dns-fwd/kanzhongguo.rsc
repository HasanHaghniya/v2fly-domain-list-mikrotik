:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:kanzhongguo"]
:do { /ip dns static add name="es-visiontimes.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kanzhongguo" } on-error={}
:do { /ip dns static add name="kannewyork.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kanzhongguo" } on-error={}
:do { /ip dns static add name="kanzhongguo.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kanzhongguo" } on-error={}
:do { /ip dns static add name="kanzhongguo.eu" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kanzhongguo" } on-error={}
:do { /ip dns static add name="secretchina.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kanzhongguo" } on-error={}
:do { /ip dns static add name="trithucvn.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kanzhongguo" } on-error={}
:do { /ip dns static add name="trithucvn.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kanzhongguo" } on-error={}
:do { /ip dns static add name="vct.news" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kanzhongguo" } on-error={}
:do { /ip dns static add name="visiontimes.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kanzhongguo" } on-error={}
:do { /ip dns static add name="visiontimes.de" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kanzhongguo" } on-error={}
:do { /ip dns static add name="visiontimes.fr" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kanzhongguo" } on-error={}
:do { /ip dns static add name="visiontimes.it" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kanzhongguo" } on-error={}
:do { /ip dns static add name="visiontimes.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kanzhongguo" } on-error={}
:do { /ip dns static add name="visiontimesjp.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kanzhongguo" } on-error={}
:do { /ip dns static add name="vtvan.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kanzhongguo" } on-error={}
:do { /ip dns static add name="watchinese.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:kanzhongguo" } on-error={}
