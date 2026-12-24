:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:logitech"]
:do { /ip dns static add name="logi.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:logitech" } on-error={}
:do { /ip dns static add name="logicool.co.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:logitech" } on-error={}
:do { /ip dns static add name="logicoolg.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:logitech" } on-error={}
:do { /ip dns static add name="logitech.biz" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:logitech" } on-error={}
:do { /ip dns static add name="logitech.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:logitech" } on-error={}
:do { /ip dns static add name="logitech.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:logitech" } on-error={}
:do { /ip dns static add name="logitech.fr" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:logitech" } on-error={}
:do { /ip dns static add name="logitech.io" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:logitech" } on-error={}
:do { /ip dns static add name="logitechg.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:logitech" } on-error={}
:do { /ip dns static add name="logitechg.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:logitech" } on-error={}
:do { /ip dns static add name="logitechg.fr" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:logitech" } on-error={}
:do { /ip dns static add name="logitechio.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:logitech" } on-error={}
:do { /ip dns static add name="worldsfastestgamer.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:logitech" } on-error={}
