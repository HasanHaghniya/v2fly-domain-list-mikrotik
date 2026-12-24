:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:category-mooc-cn"]
:do { /ip dns static add name="chinesemooc.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-mooc-cn" } on-error={}
:do { /ip dns static add name="cnmooc.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-mooc-cn" } on-error={}
:do { /ip dns static add name="icourse163.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-mooc-cn" } on-error={}
:do { /ip dns static add name="icourses.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-mooc-cn" } on-error={}
:do { /ip dns static add name="icve.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-mooc-cn" } on-error={}
:do { /ip dns static add name="mooc.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-mooc-cn" } on-error={}
:do { /ip dns static add name="openlearning.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-mooc-cn" } on-error={}
:do { /ip dns static add name="pmphmooc.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-mooc-cn" } on-error={}
:do { /ip dns static add name="moocs.unipus.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:category-mooc-cn" } on-error={}
:do { /ip dns static add name="opencourse.pku.edu.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:category-mooc-cn" } on-error={}
:do { /ip dns static add name="study.163.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:category-mooc-cn" } on-error={}
