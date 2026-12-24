:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:lark-global"]
:do { /ip dns static add name="frontier-lark-lb-v3.lf.bytelb.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:lark-global" } on-error={}
:do { /ip dns static add name="lark-passport-qa-sg.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:lark-global" } on-error={}
:do { /ip dns static add name="lark.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:lark-global" } on-error={}
:do { /ip dns static add name="larkcloud.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:lark-global" } on-error={}
:do { /ip dns static add name="larkcloud.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:lark-global" } on-error={}
:do { /ip dns static add name="larkfn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:lark-global" } on-error={}
:do { /ip dns static add name="larkmeetings.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:lark-global" } on-error={}
:do { /ip dns static add name="larkmeetings.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:lark-global" } on-error={}
:do { /ip dns static add name="larkoffice.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:lark-global" } on-error={}
:do { /ip dns static add name="larkoffice.com.bytedns1.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:lark-global" } on-error={}
:do { /ip dns static add name="larkofficeapp-boe.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:lark-global" } on-error={}
:do { /ip dns static add name="larkofficeapp-pre.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:lark-global" } on-error={}
:do { /ip dns static add name="larkofficeapp.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:lark-global" } on-error={}
:do { /ip dns static add name="larkofficeboe.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:lark-global" } on-error={}
:do { /ip dns static add name="larkofficecdn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:lark-global" } on-error={}
:do { /ip dns static add name="larkofficeimg.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:lark-global" } on-error={}
:do { /ip dns static add name="larkofficepkg.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:lark-global" } on-error={}
:do { /ip dns static add name="larkofficepre.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:lark-global" } on-error={}
:do { /ip dns static add name="larkrooms.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:lark-global" } on-error={}
:do { /ip dns static add name="larkrooms.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:lark-global" } on-error={}
:do { /ip dns static add name="larksuite-pre.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:lark-global" } on-error={}
:do { /ip dns static add name="larksuite.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:lark-global" } on-error={}
:do { /ip dns static add name="larksuite.com.ttdns1.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:lark-global" } on-error={}
:do { /ip dns static add name="larksuite.com.ttdns2.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:lark-global" } on-error={}
:do { /ip dns static add name="larksuitecdn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:lark-global" } on-error={}
:do { /ip dns static add name="larksuiteimg-boe.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:lark-global" } on-error={}
:do { /ip dns static add name="larksuiteimg-pre.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:lark-global" } on-error={}
:do { /ip dns static add name="larksuiteimg.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:lark-global" } on-error={}
:do { /ip dns static add name="larkvc.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:lark-global" } on-error={}
:do { /ip dns static add name="statuslarkoffice.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:lark-global" } on-error={}
:do { /ip dns static add name="thelarkcloud.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:lark-global" } on-error={}
