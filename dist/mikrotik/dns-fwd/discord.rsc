:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:discord"]
:do { /ip dns static add name="airhorn.solutions" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:discord" } on-error={}
:do { /ip dns static add name="airhornbot.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:discord" } on-error={}
:do { /ip dns static add name="bigbeans.solutions" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:discord" } on-error={}
:do { /ip dns static add name="dis.gd" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:discord" } on-error={}
:do { /ip dns static add name="discord-activities.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:discord" } on-error={}
:do { /ip dns static add name="discord.co" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:discord" } on-error={}
:do { /ip dns static add name="discord.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:discord" } on-error={}
:do { /ip dns static add name="discord.design" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:discord" } on-error={}
:do { /ip dns static add name="discord.dev" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:discord" } on-error={}
:do { /ip dns static add name="discord.gg" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:discord" } on-error={}
:do { /ip dns static add name="discord.gift" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:discord" } on-error={}
:do { /ip dns static add name="discord.gifts" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:discord" } on-error={}
:do { /ip dns static add name="discord.media" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:discord" } on-error={}
:do { /ip dns static add name="discord.new" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:discord" } on-error={}
:do { /ip dns static add name="discord.store" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:discord" } on-error={}
:do { /ip dns static add name="discord.tools" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:discord" } on-error={}
:do { /ip dns static add name="discordactivities.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:discord" } on-error={}
:do { /ip dns static add name="discordapp.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:discord" } on-error={}
:do { /ip dns static add name="discordapp.io" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:discord" } on-error={}
:do { /ip dns static add name="discordapp.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:discord" } on-error={}
:do { /ip dns static add name="discordcdn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:discord" } on-error={}
:do { /ip dns static add name="discordmerch.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:discord" } on-error={}
:do { /ip dns static add name="discordpartygames.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:discord" } on-error={}
:do { /ip dns static add name="discordsays.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:discord" } on-error={}
:do { /ip dns static add name="discordstatus.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:discord" } on-error={}
:do { /ip dns static add name="watchanimeattheoffice.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:discord" } on-error={}
:do { /ip dns static add name="discord-attachments-uploads-prd.storage.googleapis.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:discord" } on-error={}
:do { /ip dns static add name="hammerandchisel.ssl.zendesk.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:discord" } on-error={}
