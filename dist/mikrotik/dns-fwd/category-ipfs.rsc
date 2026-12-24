:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:category-ipfs"]
:do { /ip dns static add name="4everland.io" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-ipfs" } on-error={}
:do { /ip dns static add name="c4rex.co" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-ipfs" } on-error={}
:do { /ip dns static add name="cf-ipfs.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-ipfs" } on-error={}
:do { /ip dns static add name="cloudflare-ipfs.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-ipfs" } on-error={}
:do { /ip dns static add name="crustwebsites.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-ipfs" } on-error={}
:do { /ip dns static add name="dweb.link" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-ipfs" } on-error={}
:do { /ip dns static add name="gateway.pinata.cloud" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-ipfs" } on-error={}
:do { /ip dns static add name="ipfs-gateway.cloud" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-ipfs" } on-error={}
:do { /ip dns static add name="ipfs.anonymize.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-ipfs" } on-error={}
:do { /ip dns static add name="ipfs.best-practice.se" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-ipfs" } on-error={}
:do { /ip dns static add name="ipfs.eternum.io" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-ipfs" } on-error={}
:do { /ip dns static add name="ipfs.eth.aragon.network" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-ipfs" } on-error={}
:do { /ip dns static add name="ipfs.fleek.co" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-ipfs" } on-error={}
:do { /ip dns static add name="ipfs.io" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-ipfs" } on-error={}
:do { /ip dns static add name="ipfs.lain.la" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-ipfs" } on-error={}
:do { /ip dns static add name="ipfs.runfission.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-ipfs" } on-error={}
:do { /ip dns static add name="ipfs.tech" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-ipfs" } on-error={}
:do { /ip dns static add name="ipns.co" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-ipfs" } on-error={}
:do { /ip dns static add name="jorropo.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-ipfs" } on-error={}
:do { /ip dns static add name="nftstorage.link" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-ipfs" } on-error={}
:do { /ip dns static add name="via0.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-ipfs" } on-error={}
