:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:visualarts"]
:do { /ip dns static add name="abow.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:visualarts" } on-error={}
:do { /ip dns static add name="angelbeats.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:visualarts" } on-error={}
:do { /ip dns static add name="anigema.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:visualarts" } on-error={}
:do { /ip dns static add name="charlotte-anime.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:visualarts" } on-error={}
:do { /ip dns static add name="clannad-movie.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:visualarts" } on-error={}
:do { /ip dns static add name="heaven-burns-red.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:visualarts" } on-error={}
:do { /ip dns static add name="kamisama-day.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:visualarts" } on-error={}
:do { /ip dns static add name="kamisama-maeda-lab.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:visualarts" } on-error={}
:do { /ip dns static add name="koubaibu.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:visualarts" } on-error={}
:do { /ip dns static add name="litbus-anime.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:visualarts" } on-error={}
:do { /ip dns static add name="product.co.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:visualarts" } on-error={}
:do { /ip dns static add name="rewrite-anime.tv" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:visualarts" } on-error={}
:do { /ip dns static add name="visual-arts.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:visualarts" } on-error={}
:do { /ip dns static add name="visualarts.gr.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:visualarts" } on-error={}
