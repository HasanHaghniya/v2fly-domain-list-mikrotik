:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:category-documents-cn"]
:do { /ip dns static add name="1ppt.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-documents-cn" } on-error={}
:do { /ip dns static add name="360doc.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-documents-cn" } on-error={}
:do { /ip dns static add name="51pptmoban.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-documents-cn" } on-error={}
:do { /ip dns static add name="51wendang.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-documents-cn" } on-error={}
:do { /ip dns static add name="52ppt.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-documents-cn" } on-error={}
:do { /ip dns static add name="777ppt.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-documents-cn" } on-error={}
:do { /ip dns static add name="badou.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-documents-cn" } on-error={}
:do { /ip dns static add name="book118.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-documents-cn" } on-error={}
:do { /ip dns static add name="daodoc.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-documents-cn" } on-error={}
:do { /ip dns static add name="doc88.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-documents-cn" } on-error={}
:do { /ip dns static add name="docin.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-documents-cn" } on-error={}
:do { /ip dns static add name="douding.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-documents-cn" } on-error={}
:do { /ip dns static add name="goldhoe.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-documents-cn" } on-error={}
:do { /ip dns static add name="haohaodoc.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-documents-cn" } on-error={}
:do { /ip dns static add name="jinchutou.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-documents-cn" } on-error={}
:do { /ip dns static add name="lazyer.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-documents-cn" } on-error={}
:do { /ip dns static add name="lfppt.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-documents-cn" } on-error={}
:do { /ip dns static add name="renrendoc.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-documents-cn" } on-error={}
:do { /ip dns static add name="safewk.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-documents-cn" } on-error={}
:do { /ip dns static add name="taodocs.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-documents-cn" } on-error={}
:do { /ip dns static add name="tukuppt.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-documents-cn" } on-error={}
:do { /ip dns static add name="wenkeju.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-documents-cn" } on-error={}
:do { /ip dns static add name="wenkub.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-documents-cn" } on-error={}
:do { /ip dns static add name="wykw.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-documents-cn" } on-error={}
:do { /ip dns static add name="ypppt.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-documents-cn" } on-error={}
:do { /ip dns static add name="zhijidoc.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-documents-cn" } on-error={}
