:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:ruanmei"]
:do { /ip dns static add name="6655.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ruanmei" } on-error={}
:do { /ip dns static add name="cooldock.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ruanmei" } on-error={}
:do { /ip dns static add name="ithome.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ruanmei" } on-error={}
:do { /ip dns static add name="lapin365.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ruanmei" } on-error={}
:do { /ip dns static add name="ruanmei.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ruanmei" } on-error={}
:do { /ip dns static add name="saayaa.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ruanmei" } on-error={}
:do { /ip dns static add name="win7china.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ruanmei" } on-error={}
:do { /ip dns static add name="win8china.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ruanmei" } on-error={}
:do { /ip dns static add name="zuihuimai.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ruanmei" } on-error={}
