:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:bing"]
:do { /ip dns static add name="bing.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bing" } on-error={}
:do { /ip dns static add name="bing.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bing" } on-error={}
:do { /ip dns static add name="bing.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bing" } on-error={}
:do { /ip dns static add name="bing123.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bing" } on-error={}
:do { /ip dns static add name="bingads.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bing" } on-error={}
:do { /ip dns static add name="bingagencyawards.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bing" } on-error={}
:do { /ip dns static add name="bingapis.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bing" } on-error={}
:do { /ip dns static add name="bingapistatistics.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bing" } on-error={}
:do { /ip dns static add name="bingparachute.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bing" } on-error={}
:do { /ip dns static add name="bingsandbox.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bing" } on-error={}
:do { /ip dns static add name="bingstatic.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bing" } on-error={}
:do { /ip dns static add name="bingvisualsearch.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bing" } on-error={}
:do { /ip dns static add name="bingworld.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bing" } on-error={}
:do { /ip dns static add name="bluehatnights.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bing" } on-error={}
:do { /ip dns static add name="copilot-stg.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bing" } on-error={}
:do { /ip dns static add name="copilot.cloud.microsoft" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bing" } on-error={}
:do { /ip dns static add name="copilot.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bing" } on-error={}
:do { /ip dns static add name="copilot.microsoft.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bing" } on-error={}
:do { /ip dns static add name="dictate.ms" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bing" } on-error={}
:do { /ip dns static add name="ditu.live.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bing" } on-error={}
:do { /ip dns static add name="flipwithsurface.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bing" } on-error={}
:do { /ip dns static add name="masalladeloslimites.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bing" } on-error={}
:do { /ip dns static add name="microsoft-give.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bing" } on-error={}
:do { /ip dns static add name="microsoftcloudsummit.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bing" } on-error={}
:do { /ip dns static add name="microsoftdiplomados.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bing" } on-error={}
:do { /ip dns static add name="microsoftlatamholiday.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bing" } on-error={}
:do { /ip dns static add name="microsoftmxfilantropia.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bing" } on-error={}
:do { /ip dns static add name="microsoftpartnersolutions.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bing" } on-error={}
:do { /ip dns static add name="msunlimitedcloudsummit.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bing" } on-error={}
:do { /ip dns static add name="office365love.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bing" } on-error={}
:do { /ip dns static add name="office365tw.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bing" } on-error={}
:do { /ip dns static add name="renovacionoffice.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bing" } on-error={}
:do { /ip dns static add name="sprinklesapp.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bing" } on-error={}
:do { /ip dns static add name="location.microsoft.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:bing" } on-error={}
