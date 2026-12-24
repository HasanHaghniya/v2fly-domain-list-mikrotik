:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:ishumei"]
:do { /ip dns static add name="fengkongbao.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ishumei" } on-error={}
:do { /ip dns static add name="fengkongcloud.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ishumei" } on-error={}
:do { /ip dns static add name="fengkongcloud.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ishumei" } on-error={}
:do { /ip dns static add name="ishumei.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ishumei" } on-error={}
:do { /ip dns static add name="portal101.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ishumei" } on-error={}
:do { /ip dns static add name="portal102.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ishumei" } on-error={}
:do { /ip dns static add name="portal201.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ishumei" } on-error={}
:do { /ip dns static add name="portal301.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ishumei" } on-error={}
:do { /ip dns static add name="tebiefuza.cloud" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ishumei" } on-error={}
:do { /ip dns static add name="tebiefuza.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ishumei" } on-error={}
