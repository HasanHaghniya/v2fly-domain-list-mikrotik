:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:category-web-archive"]
:do { /ip dns static add name="4pcdn.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-web-archive" } on-error={}
:do { /ip dns static add name="4plebs.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-web-archive" } on-error={}
:do { /ip dns static add name="archive-it.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-web-archive" } on-error={}
:do { /ip dns static add name="archive.fo" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-web-archive" } on-error={}
:do { /ip dns static add name="archive.is" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-web-archive" } on-error={}
:do { /ip dns static add name="archive.li" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-web-archive" } on-error={}
:do { /ip dns static add name="archive.md" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-web-archive" } on-error={}
:do { /ip dns static add name="archive.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-web-archive" } on-error={}
:do { /ip dns static add name="archive.ph" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-web-archive" } on-error={}
:do { /ip dns static add name="archive.today" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-web-archive" } on-error={}
:do { /ip dns static add name="archive.vn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-web-archive" } on-error={}
:do { /ip dns static add name="eotarchive.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-web-archive" } on-error={}
:do { /ip dns static add name="ghostarchive.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-web-archive" } on-error={}
:do { /ip dns static add name="megalodon.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-web-archive" } on-error={}
:do { /ip dns static add name="mementoweb.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-web-archive" } on-error={}
:do { /ip dns static add name="openlibrary.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-web-archive" } on-error={}
:do { /ip dns static add name="perma.cc" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-web-archive" } on-error={}
:do { /ip dns static add name="webcitation.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-web-archive" } on-error={}
