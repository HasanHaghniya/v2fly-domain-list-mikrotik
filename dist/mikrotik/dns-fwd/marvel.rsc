:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:marvel"]
:do { /ip dns static add name="marvel.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:marvel" } on-error={}
:do { /ip dns static add name="marvel10thanniversary.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:marvel" } on-error={}
:do { /ip dns static add name="marveldimensionofheroes.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:marvel" } on-error={}
:do { /ip dns static add name="marvelparty.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:marvel" } on-error={}
:do { /ip dns static add name="marvelpinball.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:marvel" } on-error={}
:do { /ip dns static add name="marvelsdoubleagent.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:marvel" } on-error={}
:do { /ip dns static add name="marvelspotlightplays.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:marvel" } on-error={}
:do { /ip dns static add name="marvelsuperheroseptember.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:marvel" } on-error={}
:do { /ip dns static add name="marvelsuperwar.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:marvel" } on-error={}
:do { /ip dns static add name="themarvelexperiencetour.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:marvel" } on-error={}
