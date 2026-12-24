:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:futu"]
:do { /ip dns static add name="futu.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:futu" } on-error={}
:do { /ip dns static add name="futu.link" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:futu" } on-error={}
:do { /ip dns static add name="futu5.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:futu" } on-error={}
:do { /ip dns static add name="futuau.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:futu" } on-error={}
:do { /ip dns static add name="futuesop.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:futu" } on-error={}
:do { /ip dns static add name="futufin.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:futu" } on-error={}
:do { /ip dns static add name="futuhk.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:futu" } on-error={}
:do { /ip dns static add name="futuhk1.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:futu" } on-error={}
:do { /ip dns static add name="futuhk2.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:futu" } on-error={}
:do { /ip dns static add name="futuhkapp.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:futu" } on-error={}
:do { /ip dns static add name="futuhn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:futu" } on-error={}
:do { /ip dns static add name="futuholdings.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:futu" } on-error={}
:do { /ip dns static add name="futuniuniu.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:futu" } on-error={}
:do { /ip dns static add name="futunn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:futu" } on-error={}
:do { /ip dns static add name="futuoa.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:futu" } on-error={}
:do { /ip dns static add name="futusg.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:futu" } on-error={}
:do { /ip dns static add name="futustatic.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:futu" } on-error={}
:do { /ip dns static add name="fututrade.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:futu" } on-error={}
:do { /ip dns static add name="moomoo.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:futu" } on-error={}
:do { /ip dns static add name="moomooequity.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:futu" } on-error={}
:do { /ip dns static add name="moomootrustee.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:futu" } on-error={}
