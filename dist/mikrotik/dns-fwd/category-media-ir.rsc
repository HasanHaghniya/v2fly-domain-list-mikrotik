:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:category-media-ir"]
:do { /ip dns static add name="aparat.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-media-ir" } on-error={}
:do { /ip dns static add name="aparatkids.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-media-ir" } on-error={}
:do { /ip dns static add name="aparatsport.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-media-ir" } on-error={}
:do { /ip dns static add name="cinematicket.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-media-ir" } on-error={}
:do { /ip dns static add name="filimo.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-media-ir" } on-error={}
:do { /ip dns static add name="filimo.school" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-media-ir" } on-error={}
:do { /ip dns static add name="filmnet.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-media-ir" } on-error={}
:do { /ip dns static add name="irib.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-media-ir" } on-error={}
:do { /ip dns static add name="iribtv.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-media-ir" } on-error={}
:do { /ip dns static add name="irinn.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-media-ir" } on-error={}
:do { /ip dns static add name="jjtvn.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-media-ir" } on-error={}
:do { /ip dns static add name="melodify.app" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-media-ir" } on-error={}
:do { /ip dns static add name="melodify.pw" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-media-ir" } on-error={}
:do { /ip dns static add name="namava.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-media-ir" } on-error={}
:do { /ip dns static add name="qurantv.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-media-ir" } on-error={}
:do { /ip dns static add name="radio.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-media-ir" } on-error={}
:do { /ip dns static add name="radioiran.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-media-ir" } on-error={}
:do { /ip dns static add name="radiojavan.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-media-ir" } on-error={}
:do { /ip dns static add name="radiomaaref.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-media-ir" } on-error={}
:do { /ip dns static add name="radiopayam.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-media-ir" } on-error={}
:do { /ip dns static add name="radioquran.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-media-ir" } on-error={}
:do { /ip dns static add name="radiotehran.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-media-ir" } on-error={}
:do { /ip dns static add name="radiovarzesh.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-media-ir" } on-error={}
:do { /ip dns static add name="telewebion.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-media-ir" } on-error={}
:do { /ip dns static add name="tmk.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-media-ir" } on-error={}
:do { /ip dns static add name="tv3.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-media-ir" } on-error={}
:do { /ip dns static add name="tv5.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-media-ir" } on-error={}
:do { /ip dns static add name="tv7.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-media-ir" } on-error={}
