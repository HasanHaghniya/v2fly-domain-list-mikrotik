:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:category-gov-ir"]
:do { /ip dns static add name="adliran.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-gov-ir" } on-error={}
:do { /ip dns static add name="agrieng.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-gov-ir" } on-error={}
:do { /ip dns static add name="bazresi.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-gov-ir" } on-error={}
:do { /ip dns static add name="bia-judiciary.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-gov-ir" } on-error={}
:do { /ip dns static add name="budget.imo.org.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-gov-ir" } on-error={}
:do { /ip dns static add name="dadiran.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-gov-ir" } on-error={}
:do { /ip dns static add name="dadsara.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-gov-ir" } on-error={}
:do { /ip dns static add name="dadsetani.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-gov-ir" } on-error={}
:do { /ip dns static add name="divan-edalat.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-gov-ir" } on-error={}
:do { /ip dns static add name="dmk.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-gov-ir" } on-error={}
:do { /ip dns static add name="doe.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-gov-ir" } on-error={}
:do { /ip dns static add name="dolat.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-gov-ir" } on-error={}
:do { /ip dns static add name="eadl.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-gov-ir" } on-error={}
:do { /ip dns static add name="enamad.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-gov-ir" } on-error={}
:do { /ip dns static add name="gov.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-gov-ir" } on-error={}
:do { /ip dns static add name="hadafmandi.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-gov-ir" } on-error={}
:do { /ip dns static add name="intamedia.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-gov-ir" } on-error={}
:do { /ip dns static add name="irimo.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-gov-ir" } on-error={}
:do { /ip dns static add name="moi.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-gov-ir" } on-error={}
:do { /ip dns static add name="mporg.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-gov-ir" } on-error={}
:do { /ip dns static add name="parliran.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-gov-ir" } on-error={}
:do { /ip dns static add name="post.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-gov-ir" } on-error={}
:do { /ip dns static add name="president.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-gov-ir" } on-error={}
:do { /ip dns static add name="refahi.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-gov-ir" } on-error={}
:do { /ip dns static add name="sahamedalat.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-gov-ir" } on-error={}
:do { /ip dns static add name="samandehi.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-gov-ir" } on-error={}
:do { /ip dns static add name="samanese.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-gov-ir" } on-error={}
:do { /ip dns static add name="sccr.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-gov-ir" } on-error={}
:do { /ip dns static add name="shora-gc.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-gov-ir" } on-error={}
