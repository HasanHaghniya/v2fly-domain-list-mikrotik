:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:aws-cn"]
:do { /ip dns static add name="a2z.org.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:aws-cn" } on-error={}
:do { /ip dns static add name="amazonaws.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:aws-cn" } on-error={}
:do { /ip dns static add name="amazonaws.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:aws-cn" } on-error={}
:do { /ip dns static add name="amazonwebservices.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:aws-cn" } on-error={}
:do { /ip dns static add name="amazonwebservices.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:aws-cn" } on-error={}
:do { /ip dns static add name="amazonworkdocs.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:aws-cn" } on-error={}
:do { /ip dns static add name="amazonworkdocs.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:aws-cn" } on-error={}
:do { /ip dns static add name="amzndns-cn.biz" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:aws-cn" } on-error={}
:do { /ip dns static add name="amzndns-cn.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:aws-cn" } on-error={}
:do { /ip dns static add name="amzndns-cn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:aws-cn" } on-error={}
:do { /ip dns static add name="amzndns-cn.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:aws-cn" } on-error={}
:do { /ip dns static add name="asfiovnxocqpcry.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:aws-cn" } on-error={}
:do { /ip dns static add name="aws-border.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:aws-cn" } on-error={}
:do { /ip dns static add name="aws-icp-domain-manager.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:aws-cn" } on-error={}
:do { /ip dns static add name="awsapps.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:aws-cn" } on-error={}
:do { /ip dns static add name="awsapps.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:aws-cn" } on-error={}
:do { /ip dns static add name="awsstatic.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:aws-cn" } on-error={}
:do { /ip dns static add name="cloudfront-cn.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:aws-cn" } on-error={}
:do { /ip dns static add name="cloudfront-test.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:aws-cn" } on-error={}
:do { /ip dns static add name="cloudfront.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:aws-cn" } on-error={}
:do { /ip dns static add name="nwcdcloud.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:aws-cn" } on-error={}
:do { /ip dns static add name="nwcdcloud.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:aws-cn" } on-error={}
:do { /ip dns static add name="nwcddns.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:aws-cn" } on-error={}
:do { /ip dns static add name="nwcdinfosec.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:aws-cn" } on-error={}
:do { /ip dns static add name="route53.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:aws-cn" } on-error={}
:do { /ip dns static add name="sagemaker.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:aws-cn" } on-error={}
