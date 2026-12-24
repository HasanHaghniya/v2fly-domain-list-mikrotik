:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:category-consent-management"]
:do { /ip dns static add name="appconsent.io" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-consent-management" } on-error={}
:do { /ip dns static add name="axept.io" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-consent-management" } on-error={}
:do { /ip dns static add name="cdn-cookieyes.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-consent-management" } on-error={}
:do { /ip dns static add name="consentmanager.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-consent-management" } on-error={}
:do { /ip dns static add name="consentpro.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-consent-management" } on-error={}
:do { /ip dns static add name="cookiebot.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-consent-management" } on-error={}
:do { /ip dns static add name="cookielaw.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-consent-management" } on-error={}
:do { /ip dns static add name="cookiepro.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-consent-management" } on-error={}
:do { /ip dns static add name="cookieyes.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-consent-management" } on-error={}
:do { /ip dns static add name="onetrust.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-consent-management" } on-error={}
:do { /ip dns static add name="osano.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-consent-management" } on-error={}
:do { /ip dns static add name="termly.io" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-consent-management" } on-error={}
:do { /ip dns static add name="trustarc.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-consent-management" } on-error={}
:do { /ip dns static add name="usercentrics.eu" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-consent-management" } on-error={}
