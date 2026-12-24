:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:nbcuniversal"]
:do { /ip dns static add name="bravotv.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:nbcuniversal" } on-error={}
:do { /ip dns static add name="dreamworks.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:nbcuniversal" } on-error={}
:do { /ip dns static add name="focusfeatures.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:nbcuniversal" } on-error={}
:do { /ip dns static add name="hayu.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:nbcuniversal" } on-error={}
:do { /ip dns static add name="illumination.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:nbcuniversal" } on-error={}
:do { /ip dns static add name="nbc.co" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:nbcuniversal" } on-error={}
:do { /ip dns static add name="nbc.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:nbcuniversal" } on-error={}
:do { /ip dns static add name="nbcnews.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:nbcuniversal" } on-error={}
:do { /ip dns static add name="nbcolympics.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:nbcuniversal" } on-error={}
:do { /ip dns static add name="nbcsports.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:nbcuniversal" } on-error={}
:do { /ip dns static add name="nbcudigitaladops.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:nbcuniversal" } on-error={}
:do { /ip dns static add name="nbcumv.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:nbcuniversal" } on-error={}
:do { /ip dns static add name="nbcuni.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:nbcuniversal" } on-error={}
:do { /ip dns static add name="nbcunicareers.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:nbcuniversal" } on-error={}
:do { /ip dns static add name="nbcuniversal.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:nbcuniversal" } on-error={}
:do { /ip dns static add name="nbcuniversalprivacy.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:nbcuniversal" } on-error={}
:do { /ip dns static add name="peacocktv.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:nbcuniversal" } on-error={}
:do { /ip dns static add name="s-nbcnews.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:nbcuniversal" } on-error={}
:do { /ip dns static add name="telemundo.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:nbcuniversal" } on-error={}
:do { /ip dns static add name="udxfpp.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:nbcuniversal" } on-error={}
:do { /ip dns static add name="universalbeijingresort.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:nbcuniversal" } on-error={}
:do { /ip dns static add name="universalhorrorunleashed.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:nbcuniversal" } on-error={}
:do { /ip dns static add name="universalkidsresort.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:nbcuniversal" } on-error={}
:do { /ip dns static add name="universalorlando.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:nbcuniversal" } on-error={}
:do { /ip dns static add name="universalpictures.co.uk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:nbcuniversal" } on-error={}
:do { /ip dns static add name="universalpictures.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:nbcuniversal" } on-error={}
:do { /ip dns static add name="universalpicturesathome.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:nbcuniversal" } on-error={}
:do { /ip dns static add name="universalpicturesinternational.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:nbcuniversal" } on-error={}
:do { /ip dns static add name="universalproductsexperiences.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:nbcuniversal" } on-error={}
:do { /ip dns static add name="universalstudioshollywood.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:nbcuniversal" } on-error={}
:do { /ip dns static add name="universalukproject.co.uk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:nbcuniversal" } on-error={}
:do { /ip dns static add name="uphe.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:nbcuniversal" } on-error={}
:do { /ip dns static add name="usj.co.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:nbcuniversal" } on-error={}
