:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:swisssign"]
:do { /ip dns static add name="digital-id.ch" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:swisssign" } on-error={}
:do { /ip dns static add name="digitalid.ch" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:swisssign" } on-error={}
:do { /ip dns static add name="managed-pki.ch" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:swisssign" } on-error={}
:do { /ip dns static add name="managed-pki.de" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:swisssign" } on-error={}
:do { /ip dns static add name="pki-post.ch" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:swisssign" } on-error={}
:do { /ip dns static add name="pki-posta.ch" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:swisssign" } on-error={}
:do { /ip dns static add name="pki-poste.ch" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:swisssign" } on-error={}
:do { /ip dns static add name="root-signing.ch" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:swisssign" } on-error={}
:do { /ip dns static add name="rootsigning.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:swisssign" } on-error={}
:do { /ip dns static add name="ssl-certificate.ch" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:swisssign" } on-error={}
:do { /ip dns static add name="swissid.ch" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:swisssign" } on-error={}
:do { /ip dns static add name="swissign.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:swisssign" } on-error={}
:do { /ip dns static add name="swissign.li" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:swisssign" } on-error={}
:do { /ip dns static add name="swisssign-group.ch" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:swisssign" } on-error={}
:do { /ip dns static add name="swisssign-group.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:swisssign" } on-error={}
:do { /ip dns static add name="swisssign-group.li" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:swisssign" } on-error={}
:do { /ip dns static add name="swisssign.ch" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:swisssign" } on-error={}
:do { /ip dns static add name="swisssign.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:swisssign" } on-error={}
:do { /ip dns static add name="swisssign.li" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:swisssign" } on-error={}
:do { /ip dns static add name="swisssign.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:swisssign" } on-error={}
:do { /ip dns static add name="swisssign.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:swisssign" } on-error={}
:do { /ip dns static add name="swisssigner.ch" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:swisssign" } on-error={}
:do { /ip dns static add name="swisssigner.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:swisssign" } on-error={}
:do { /ip dns static add name="swisssigngroup.ch" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:swisssign" } on-error={}
:do { /ip dns static add name="swisssigngroup.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:swisssign" } on-error={}
:do { /ip dns static add name="swissstick.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:swisssign" } on-error={}
:do { /ip dns static add name="swisstsa.ch" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:swisssign" } on-error={}
:do { /ip dns static add name="swisstsa.li" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:swisssign" } on-error={}
:do { /ip dns static add name="trustdoc.ch" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:swisssign" } on-error={}
:do { /ip dns static add name="trustsign.ch" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:swisssign" } on-error={}
:do { /ip dns static add name="zert.ch" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:swisssign" } on-error={}
