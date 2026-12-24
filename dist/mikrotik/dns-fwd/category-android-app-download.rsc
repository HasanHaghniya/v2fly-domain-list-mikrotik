:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:category-android-app-download"]
:do { /ip dns static add name="apkcombo.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-android-app-download" } on-error={}
:do { /ip dns static add name="apkmirror.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-android-app-download" } on-error={}
:do { /ip dns static add name="apkpure.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-android-app-download" } on-error={}
:do { /ip dns static add name="apkpure.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-android-app-download" } on-error={}
:do { /ip dns static add name="apkpures.xyz" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-android-app-download" } on-error={}
:do { /ip dns static add name="cdnpure.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-android-app-download" } on-error={}
:do { /ip dns static add name="pureapk.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-android-app-download" } on-error={}
:do { /ip dns static add name="uptodown.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-android-app-download" } on-error={}
:do { /ip dns static add name="utdstc.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-android-app-download" } on-error={}
:do { /ip dns static add name="winudf.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-android-app-download" } on-error={}
:do { /ip dns static add name="apkmirror.disqus.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:category-android-app-download" } on-error={}
