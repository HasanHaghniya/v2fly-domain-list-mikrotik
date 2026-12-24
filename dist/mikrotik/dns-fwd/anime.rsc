:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:anime"]
:do { /ip dns static add name="9anime.cz" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:anime" } on-error={}
:do { /ip dns static add name="9anime.id" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:anime" } on-error={}
:do { /ip dns static add name="9anime.to" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:anime" } on-error={}
:do { /ip dns static add name="9anime.ws" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:anime" } on-error={}
:do { /ip dns static add name="age.tv" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:anime" } on-error={}
:do { /ip dns static add name="agedm.app" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:anime" } on-error={}
:do { /ip dns static add name="agedm.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:anime" } on-error={}
:do { /ip dns static add name="agedm.tv" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:anime" } on-error={}
:do { /ip dns static add name="agefans.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:anime" } on-error={}
:do { /ip dns static add name="agemys.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:anime" } on-error={}
:do { /ip dns static add name="animedao-tv.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:anime" } on-error={}
:do { /ip dns static add name="crunchyroll.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:anime" } on-error={}
:do { /ip dns static add name="funimation.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:anime" } on-error={}
:do { /ip dns static add name="gogo-load.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:anime" } on-error={}
:do { /ip dns static add name="gogoanime.vc" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:anime" } on-error={}
:do { /ip dns static add name="gogoanime.wiki" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:anime" } on-error={}
:do { /ip dns static add name="gogoanime3.co" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:anime" } on-error={}
:do { /ip dns static add name="gogocdn.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:anime" } on-error={}
:do { /ip dns static add name="gogotaku.info" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:anime" } on-error={}
:do { /ip dns static add name="hidive.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:anime" } on-error={}
:do { /ip dns static add name="vrv.co" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:anime" } on-error={}
