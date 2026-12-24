:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:xiaohongshu"]
:do { /ip dns static add name="askdiandian.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xiaohongshu" } on-error={}
:do { /ip dns static add name="diandianlife.top" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xiaohongshu" } on-error={}
:do { /ip dns static add name="redelight.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xiaohongshu" } on-error={}
:do { /ip dns static add name="rednote.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xiaohongshu" } on-error={}
:do { /ip dns static add name="rednote.com.my" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xiaohongshu" } on-error={}
:do { /ip dns static add name="rednotecdn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xiaohongshu" } on-error={}
:do { /ip dns static add name="rnote.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xiaohongshu" } on-error={}
:do { /ip dns static add name="xhscdn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xiaohongshu" } on-error={}
:do { /ip dns static add name="xhscdn.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xiaohongshu" } on-error={}
:do { /ip dns static add name="xhslink.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xiaohongshu" } on-error={}
:do { /ip dns static add name="xhsrcdn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xiaohongshu" } on-error={}
:do { /ip dns static add name="xiaohongshu.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xiaohongshu" } on-error={}
