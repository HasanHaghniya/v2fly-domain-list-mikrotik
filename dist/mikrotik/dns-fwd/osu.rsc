:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:osu"]
:do { /ip dns static add name="a.ppy.sh" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:osu" } on-error={}
:do { /ip dns static add name="assets.ppy.sh" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:osu" } on-error={}
:do { /ip dns static add name="c.ppy.sh" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:osu" } on-error={}
:do { /ip dns static add name="lazer.ppy.sh" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:osu" } on-error={}
:do { /ip dns static add name="m1.ppy.sh" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:osu" } on-error={}
:do { /ip dns static add name="notify.ppy.sh" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:osu" } on-error={}
:do { /ip dns static add name="osu.ppy.sh" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:osu" } on-error={}
:do { /ip dns static add name="sentry.ppy.sh" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:osu" } on-error={}
:do { /ip dns static add name="spectator.ppy.sh" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:osu" } on-error={}
