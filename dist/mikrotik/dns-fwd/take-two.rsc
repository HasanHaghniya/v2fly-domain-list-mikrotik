:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:take-two"]
:do { /ip dns static add name="2k.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:take-two" } on-error={}
:do { /ip dns static add name="2kcoretech.online" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:take-two" } on-error={}
:do { /ip dns static add name="2kct.onl" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:take-two" } on-error={}
:do { /ip dns static add name="2kgames.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:take-two" } on-error={}
:do { /ip dns static add name="2ksports.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:take-two" } on-error={}
:do { /ip dns static add name="2kweb.online" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:take-two" } on-error={}
:do { /ip dns static add name="rockstargames.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:take-two" } on-error={}
:do { /ip dns static add name="rockstarnorth.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:take-two" } on-error={}
:do { /ip dns static add name="rsg.ms" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:take-two" } on-error={}
:do { /ip dns static add name="rsg.sc" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:take-two" } on-error={}
:do { /ip dns static add name="take2games.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:take-two" } on-error={}
:do { /ip dns static add name="zynga.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:take-two" } on-error={}
:do { /ip dns static add name="zyngaplayersupport.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:take-two" } on-error={}
:do { /ip dns static add name="zyngapoker.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:take-two" } on-error={}
:do { /ip dns static add name="gamedownloads-rockstargames-com.akamaized.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:take-two" } on-error={}
:do { /ip dns static add name="media-rockstargames-com.akamaized.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:take-two" } on-error={}
:do { /ip dns static add name="videos-rockstargames-com.akamaized.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:take-two" } on-error={}
