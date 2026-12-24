:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:category-bank-ir"]
:do { /ip dns static add name="agri-bank.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-bank-ir" } on-error={}
:do { /ip dns static add name="ansarbank.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-bank-ir" } on-error={}
:do { /ip dns static add name="bank-maskan.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-bank-ir" } on-error={}
:do { /ip dns static add name="bankmellat.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-bank-ir" } on-error={}
:do { /ip dns static add name="banksepah.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-bank-ir" } on-error={}
:do { /ip dns static add name="bim.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-bank-ir" } on-error={}
:do { /ip dns static add name="blubank.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-bank-ir" } on-error={}
:do { /ip dns static add name="bmi.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-bank-ir" } on-error={}
:do { /ip dns static add name="bpi.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-bank-ir" } on-error={}
:do { /ip dns static add name="bsi.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-bank-ir" } on-error={}
:do { /ip dns static add name="cbi.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-bank-ir" } on-error={}
:do { /ip dns static add name="day24.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-bank-ir" } on-error={}
:do { /ip dns static add name="edbi.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-bank-ir" } on-error={}
:do { /ip dns static add name="enbank.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-bank-ir" } on-error={}
:do { /ip dns static add name="ghbi.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-bank-ir" } on-error={}
:do { /ip dns static add name="hibank24.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-bank-ir" } on-error={}
:do { /ip dns static add name="izbank.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-bank-ir" } on-error={}
:do { /ip dns static add name="karafarinbank.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-bank-ir" } on-error={}
:do { /ip dns static add name="mebank.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-bank-ir" } on-error={}
:do { /ip dns static add name="mresalat.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-bank-ir" } on-error={}
:do { /ip dns static add name="parsian-bank.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-bank-ir" } on-error={}
:do { /ip dns static add name="postbank.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-bank-ir" } on-error={}
:do { /ip dns static add name="qmb.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-bank-ir" } on-error={}
:do { /ip dns static add name="rb24.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-bank-ir" } on-error={}
:do { /ip dns static add name="refah-bank.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-bank-ir" } on-error={}
:do { /ip dns static add name="rqbank.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-bank-ir" } on-error={}
:do { /ip dns static add name="sb24.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-bank-ir" } on-error={}
:do { /ip dns static add name="sbank.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-bank-ir" } on-error={}
:do { /ip dns static add name="shahr-bank.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-bank-ir" } on-error={}
:do { /ip dns static add name="shaparak.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-bank-ir" } on-error={}
:do { /ip dns static add name="sinabank.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-bank-ir" } on-error={}
:do { /ip dns static add name="tejaratbank.ir" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-bank-ir" } on-error={}
