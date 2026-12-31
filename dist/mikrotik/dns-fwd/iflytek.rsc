:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:iflytek"]
:do { /ip dns static add name="aidaxue.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:iflytek" } on-error={}
:do { /ip dns static add name="aifuwus.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:iflytek" } on-error={}
:do { /ip dns static add name="changyan.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:iflytek" } on-error={}
:do { /ip dns static add name="ets100.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:iflytek" } on-error={}
:do { /ip dns static add name="iflydocs.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:iflytek" } on-error={}
:do { /ip dns static add name="iflyhealth.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:iflytek" } on-error={}
:do { /ip dns static add name="iflyink.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:iflytek" } on-error={}
:do { /ip dns static add name="iflynote.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:iflytek" } on-error={}
:do { /ip dns static add name="iflypix.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:iflytek" } on-error={}
:do { /ip dns static add name="iflyrec.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:iflytek" } on-error={}
:do { /ip dns static add name="iflyresearch.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:iflytek" } on-error={}
:do { /ip dns static add name="iflysec.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:iflytek" } on-error={}
:do { /ip dns static add name="iflytek.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:iflytek" } on-error={}
:do { /ip dns static add name="openstorage.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:iflytek" } on-error={}
:do { /ip dns static add name="voicecloud.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:iflytek" } on-error={}
:do { /ip dns static add name="xf-yun.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:iflytek" } on-error={}
:do { /ip dns static add name="xfinfr.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:iflytek" } on-error={}
:do { /ip dns static add name="xfyousheng.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:iflytek" } on-error={}
:do { /ip dns static add name="xfyun.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:iflytek" } on-error={}
:do { /ip dns static add name="xunfei.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:iflytek" } on-error={}
:do { /ip dns static add name="xunfeihealthcare.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:iflytek" } on-error={}
:do { /ip dns static add name="xunfeixxj.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:iflytek" } on-error={}
:do { /ip dns static add name="zhixue.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:iflytek" } on-error={}
