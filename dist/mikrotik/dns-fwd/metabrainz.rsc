:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:metabrainz"]
:do { /ip dns static add name="acousticbrainz.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:metabrainz" } on-error={}
:do { /ip dns static add name="bookbrainz.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:metabrainz" } on-error={}
:do { /ip dns static add name="coverartarchive.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:metabrainz" } on-error={}
:do { /ip dns static add name="critiquebrainz.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:metabrainz" } on-error={}
:do { /ip dns static add name="listenbrainz.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:metabrainz" } on-error={}
:do { /ip dns static add name="messybrainz.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:metabrainz" } on-error={}
:do { /ip dns static add name="metabrainz.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:metabrainz" } on-error={}
:do { /ip dns static add name="musicbrainz.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:metabrainz" } on-error={}
