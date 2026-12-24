:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:category-bank-mm"]
:do { /ip dns static add name="abank.com.mm" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-bank-mm" } on-error={}
:do { /ip dns static add name="ablmm.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-bank-mm" } on-error={}
:do { /ip dns static add name="agdbank.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-bank-mm" } on-error={}
:do { /ip dns static add name="ayabank.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-bank-mm" } on-error={}
:do { /ip dns static add name="cbbank.com.mm" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-bank-mm" } on-error={}
:do { /ip dns static add name="cbm.com.mm" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-bank-mm" } on-error={}
:do { /ip dns static add name="chid.com.mm" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-bank-mm" } on-error={}
:do { /ip dns static add name="firstprivatebank.com.mm" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-bank-mm" } on-error={}
:do { /ip dns static add name="gbank.com.mm" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-bank-mm" } on-error={}
:do { /ip dns static add name="kbzbank.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-bank-mm" } on-error={}
:do { /ip dns static add name="kbzpay.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-bank-mm" } on-error={}
:do { /ip dns static add name="mabbank.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-bank-mm" } on-error={}
:do { /ip dns static add name="mcb.com.mm" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-bank-mm" } on-error={}
:do { /ip dns static add name="mdbankpublic.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-bank-mm" } on-error={}
:do { /ip dns static add name="meb.gov.mm" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-bank-mm" } on-error={}
:do { /ip dns static add name="micb.gov.mm" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-bank-mm" } on-error={}
:do { /ip dns static add name="mmbbank.com.mm" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-bank-mm" } on-error={}
:do { /ip dns static add name="mmftb.gov.mm" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-bank-mm" } on-error={}
:do { /ip dns static add name="mminsurance.gov.mm" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-bank-mm" } on-error={}
:do { /ip dns static add name="mmtourismbank.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-bank-mm" } on-error={}
:do { /ip dns static add name="mobmyanmar.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-bank-mm" } on-error={}
:do { /ip dns static add name="mwdbank.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-bank-mm" } on-error={}
:do { /ip dns static add name="nptsibinbank.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-bank-mm" } on-error={}
:do { /ip dns static add name="shwebank.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-bank-mm" } on-error={}
:do { /ip dns static add name="smedevelopmentbank.com.mm" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-bank-mm" } on-error={}
:do { /ip dns static add name="tuncommercialbank.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-bank-mm" } on-error={}
:do { /ip dns static add name="uab.com.mm" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-bank-mm" } on-error={}
:do { /ip dns static add name="waveomoney.com.mm" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-bank-mm" } on-error={}
:do { /ip dns static add name="yomabank.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-bank-mm" } on-error={}
:do { /ip dns static add name="ysx-mm.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-bank-mm" } on-error={}
