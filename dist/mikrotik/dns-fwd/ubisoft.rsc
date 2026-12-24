:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:ubisoft"]
:do { /ip dns static add name="ubi.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ubisoft" } on-error={}
:do { /ip dns static add name="ubisoft.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ubisoft" } on-error={}
:do { /ip dns static add name="ubisoftconnect.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ubisoft" } on-error={}
:do { /ip dns static add name="uplay.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ubisoft" } on-error={}
:do { /ip dns static add name="ubisoft-orbit-savegames.s3.amazonaws.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:ubisoft" } on-error={}
:do { /ip dns static add name="ubisoft-uplay-savegames.s3.amazonaws.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:ubisoft" } on-error={}
:do { /ip dns static add name="ubisoft.siteintercept.qualtrics.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:ubisoft" } on-error={}
:do { /ip dns static add name="ubistatic1-a.akamaihd.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:ubisoft" } on-error={}
:do { /ip dns static add name="ubistatic10-a.akamaihd.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:ubisoft" } on-error={}
:do { /ip dns static add name="ubistatic11-a.akamaihd.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:ubisoft" } on-error={}
:do { /ip dns static add name="ubistatic12-a.akamaihd.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:ubisoft" } on-error={}
:do { /ip dns static add name="ubistatic13-a.akamaihd.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:ubisoft" } on-error={}
:do { /ip dns static add name="ubistatic14-a.akamaihd.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:ubisoft" } on-error={}
:do { /ip dns static add name="ubistatic15-a.akamaihd.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:ubisoft" } on-error={}
:do { /ip dns static add name="ubistatic16-a.akamaihd.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:ubisoft" } on-error={}
:do { /ip dns static add name="ubistatic17-a.akamaihd.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:ubisoft" } on-error={}
:do { /ip dns static add name="ubistatic18-a.akamaihd.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:ubisoft" } on-error={}
:do { /ip dns static add name="ubistatic19-a.akamaihd.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:ubisoft" } on-error={}
:do { /ip dns static add name="ubistatic2-a.akamaihd.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:ubisoft" } on-error={}
:do { /ip dns static add name="ubistatic20-a.akamaihd.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:ubisoft" } on-error={}
:do { /ip dns static add name="ubistatic21-a.akamaihd.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:ubisoft" } on-error={}
:do { /ip dns static add name="ubistatic22-a.akamaihd.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:ubisoft" } on-error={}
:do { /ip dns static add name="ubistatic23-a.akamaihd.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:ubisoft" } on-error={}
:do { /ip dns static add name="ubistatic24-a.akamaihd.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:ubisoft" } on-error={}
:do { /ip dns static add name="ubistatic3-a.akamaihd.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:ubisoft" } on-error={}
:do { /ip dns static add name="ubistatic4-a.akamaihd.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:ubisoft" } on-error={}
:do { /ip dns static add name="ubistatic5-a.akamaihd.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:ubisoft" } on-error={}
:do { /ip dns static add name="ubistatic6-a.akamaihd.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:ubisoft" } on-error={}
:do { /ip dns static add name="ubistatic7-a.akamaihd.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:ubisoft" } on-error={}
:do { /ip dns static add name="ubistatic8-a.akamaihd.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:ubisoft" } on-error={}
:do { /ip dns static add name="ubistatic9-a.akamaihd.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:ubisoft" } on-error={}
