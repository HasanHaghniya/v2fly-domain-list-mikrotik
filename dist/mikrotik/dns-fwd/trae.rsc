:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:trae"]
:do { /ip dns static add name="doudou.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:trae" } on-error={}
:do { /ip dns static add name="marscode.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:trae" } on-error={}
:do { /ip dns static add name="marscode.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:trae" } on-error={}
:do { /ip dns static add name="mcbaas.work" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:trae" } on-error={}
:do { /ip dns static add name="mcdemo.show" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:trae" } on-error={}
:do { /ip dns static add name="mchost.guru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:trae" } on-error={}
:do { /ip dns static add name="mcprev.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:trae" } on-error={}
:do { /ip dns static add name="tcwqqdy.guru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:trae" } on-error={}
:do { /ip dns static add name="trae.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:trae" } on-error={}
:do { /ip dns static add name="trae.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:trae" } on-error={}
:do { /ip dns static add name="trae.guru" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:trae" } on-error={}
:do { /ip dns static add name="yoma.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:trae" } on-error={}
