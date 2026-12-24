:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:oracle"]
:do { /ip dns static add name="addthis.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:oracle" } on-error={}
:do { /ip dns static add name="addthiscdn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:oracle" } on-error={}
:do { /ip dns static add name="addthisedge.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:oracle" } on-error={}
:do { /ip dns static add name="ateam-oracle.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:oracle" } on-error={}
:do { /ip dns static add name="bronto.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:oracle" } on-error={}
:do { /ip dns static add name="covid19-rx.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:oracle" } on-error={}
:do { /ip dns static add name="covid19rx.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:oracle" } on-error={}
:do { /ip dns static add name="custhelp.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:oracle" } on-error={}
:do { /ip dns static add name="java.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:oracle" } on-error={}
:do { /ip dns static add name="java.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:oracle" } on-error={}
:do { /ip dns static add name="oracle.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:oracle" } on-error={}
:do { /ip dns static add name="oraclecloud.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:oracle" } on-error={}
:do { /ip dns static add name="oraclefoundation.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:oracle" } on-error={}
:do { /ip dns static add name="oracleimg.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:oracle" } on-error={}
:do { /ip dns static add name="oracleinfinity.io" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:oracle" } on-error={}
:do { /ip dns static add name="sun.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:oracle" } on-error={}
:do { /ip dns static add name="virtualbox.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:oracle" } on-error={}
