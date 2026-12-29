:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:doubao"]
:do { /ip dns static add name="api-building.fun" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:doubao" } on-error={}
:do { /ip dns static add name="building.fun" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:doubao" } on-error={}
:do { /ip dns static add name="butterfly-static.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:doubao" } on-error={}
:do { /ip dns static add name="butterflyai.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:doubao" } on-error={}
:do { /ip dns static add name="coze-dns-01.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:doubao" } on-error={}
:do { /ip dns static add name="coze.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:doubao" } on-error={}
:do { /ip dns static add name="coze.email" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:doubao" } on-error={}
:do { /ip dns static add name="coze.site" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:doubao" } on-error={}
:do { /ip dns static add name="cozeapp.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:doubao" } on-error={}
:do { /ip dns static add name="cozebaas.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:doubao" } on-error={}
:do { /ip dns static add name="cozebuild.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:doubao" } on-error={}
:do { /ip dns static add name="cozecdn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:doubao" } on-error={}
:do { /ip dns static add name="cozedeploy.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:doubao" } on-error={}
:do { /ip dns static add name="cozefn.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:doubao" } on-error={}
:do { /ip dns static add name="cozeide.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:doubao" } on-error={}
:do { /ip dns static add name="cozesdk.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:doubao" } on-error={}
:do { /ip dns static add name="cozetest.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:doubao" } on-error={}
:do { /ip dns static add name="cozetest2.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:doubao" } on-error={}
:do { /ip dns static add name="cozetest3.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:doubao" } on-error={}
:do { /ip dns static add name="dbbuilding.fun" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:doubao" } on-error={}
:do { /ip dns static add name="doubao-dev.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:doubao" } on-error={}
:do { /ip dns static add name="doubao.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:doubao" } on-error={}
:do { /ip dns static add name="doubao.link" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:doubao" } on-error={}
:do { /ip dns static add name="doubaoapps.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:doubao" } on-error={}
:do { /ip dns static add name="doubaocdn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:doubao" } on-error={}
:do { /ip dns static add name="hi-butterfly.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:doubao" } on-error={}
:do { /ip dns static add name="instreet.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:doubao" } on-error={}
:do { /ip dns static add name="maoxiangai.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:doubao" } on-error={}
:do { /ip dns static add name="myparallelstory.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:doubao" } on-error={}
:do { /ip dns static add name="obriccloud.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:doubao" } on-error={}
:do { /ip dns static add name="obricclouddw.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:doubao" } on-error={}
:do { /ip dns static add name="oceancloudapi.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:doubao" } on-error={}
:do { /ip dns static add name="picpic-ai.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:doubao" } on-error={}
:do { /ip dns static add name="pixeldance.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:doubao" } on-error={}
