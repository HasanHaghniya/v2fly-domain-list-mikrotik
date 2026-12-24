:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:appledaily"]
:do { /ip dns static add name="appledaily.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:appledaily" } on-error={}
:do { /ip dns static add name="appledaily.com.hk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:appledaily" } on-error={}
:do { /ip dns static add name="appledaily.com.tw" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:appledaily" } on-error={}
:do { /ip dns static add name="appledaily.hk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:appledaily" } on-error={}
:do { /ip dns static add name="applefruity.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:appledaily" } on-error={}
:do { /ip dns static add name="applehealth.com.hk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:appledaily" } on-error={}
:do { /ip dns static add name="atnext.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:appledaily" } on-error={}
:do { /ip dns static add name="bestmallawards.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:appledaily" } on-error={}
:do { /ip dns static add name="deluxe.com.hk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:appledaily" } on-error={}
:do { /ip dns static add name="eracom.com.tw" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:appledaily" } on-error={}
:do { /ip dns static add name="next.hk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:appledaily" } on-error={}
:do { /ip dns static add name="nextdigital.com.hk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:appledaily" } on-error={}
:do { /ip dns static add name="nextdigital.com.tw" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:appledaily" } on-error={}
:do { /ip dns static add name="nextfilm.com.hk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:appledaily" } on-error={}
:do { /ip dns static add name="nextmag.com.tw" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:appledaily" } on-error={}
:do { /ip dns static add name="nextmedia.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:appledaily" } on-error={}
:do { /ip dns static add name="nextmedia.com.tw" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:appledaily" } on-error={}
:do { /ip dns static add name="nextmgz.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:appledaily" } on-error={}
:do { /ip dns static add name="nextplus.com.hk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:appledaily" } on-error={}
:do { /ip dns static add name="nexttv.com.tw" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:appledaily" } on-error={}
:do { /ip dns static add name="nextwork.com.hk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:appledaily" } on-error={}
:do { /ip dns static add name="nextwork.com.tw" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:appledaily" } on-error={}
:do { /ip dns static add name="nextwork.hk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:appledaily" } on-error={}
:do { /ip dns static add name="nextwork.tw" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:appledaily" } on-error={}
:do { /ip dns static add name="nxtdig.com.hk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:appledaily" } on-error={}
:do { /ip dns static add name="nxtdig.com.tw" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:appledaily" } on-error={}
:do { /ip dns static add name="omoplanet.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:appledaily" } on-error={}
:do { /ip dns static add name="privilege.hk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:appledaily" } on-error={}
:do { /ip dns static add name="privilege.tw" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:appledaily" } on-error={}
:do { /ip dns static add name="sharpdaily.tw" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:appledaily" } on-error={}
:do { /ip dns static add name="tomonews.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:appledaily" } on-error={}
:do { /ip dns static add name="twnextdigital.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:appledaily" } on-error={}
