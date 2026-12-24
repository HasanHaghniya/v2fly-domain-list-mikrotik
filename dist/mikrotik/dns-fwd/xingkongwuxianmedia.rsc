:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:xingkongwuxianmedia"]
:do { /ip dns static add name="avstar01.me" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xingkongwuxianmedia" } on-error={}
:do { /ip dns static add name="avstar02.me" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xingkongwuxianmedia" } on-error={}
:do { /ip dns static add name="avstar03.me" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xingkongwuxianmedia" } on-error={}
:do { /ip dns static add name="avstar04.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xingkongwuxianmedia" } on-error={}
:do { /ip dns static add name="avstar04.me" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xingkongwuxianmedia" } on-error={}
:do { /ip dns static add name="avstar05.me" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xingkongwuxianmedia" } on-error={}
:do { /ip dns static add name="avstar06.me" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xingkongwuxianmedia" } on-error={}
:do { /ip dns static add name="avstar07.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xingkongwuxianmedia" } on-error={}
:do { /ip dns static add name="avstar07.me" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xingkongwuxianmedia" } on-error={}
:do { /ip dns static add name="avstar09.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xingkongwuxianmedia" } on-error={}
:do { /ip dns static add name="avstar09.me" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xingkongwuxianmedia" } on-error={}
:do { /ip dns static add name="avstar1.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xingkongwuxianmedia" } on-error={}
:do { /ip dns static add name="avstar2.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xingkongwuxianmedia" } on-error={}
:do { /ip dns static add name="avstar3.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xingkongwuxianmedia" } on-error={}
:do { /ip dns static add name="avstar4.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xingkongwuxianmedia" } on-error={}
:do { /ip dns static add name="avstar5.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xingkongwuxianmedia" } on-error={}
:do { /ip dns static add name="avstar6.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xingkongwuxianmedia" } on-error={}
:do { /ip dns static add name="avstar8.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xingkongwuxianmedia" } on-error={}
:do { /ip dns static add name="avstar9.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:xingkongwuxianmedia" } on-error={}
