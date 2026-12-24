:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:picacg"]
:do { /ip dns static add name="bikaa.xyz" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:picacg" } on-error={}
:do { /ip dns static add name="bikac.xyz" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:picacg" } on-error={}
:do { /ip dns static add name="bikaios.xyz" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:picacg" } on-error={}
:do { /ip dns static add name="diwodiwo.xyz" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:picacg" } on-error={}
:do { /ip dns static add name="manhuabika.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:picacg" } on-error={}
:do { /ip dns static add name="picacgp.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:picacg" } on-error={}
:do { /ip dns static add name="picacgy.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:picacg" } on-error={}
:do { /ip dns static add name="picacn.xyz" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:picacg" } on-error={}
:do { /ip dns static add name="picacomic.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:picacg" } on-error={}
:do { /ip dns static add name="picacomic.xyz" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:picacg" } on-error={}
:do { /ip dns static add name="wikawika.xyz" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:picacg" } on-error={}
