:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:atlassian"]
:do { /ip dns static add name="atl-paas.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:atlassian" } on-error={}
:do { /ip dns static add name="atlassian-dev.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:atlassian" } on-error={}
:do { /ip dns static add name="atlassian.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:atlassian" } on-error={}
:do { /ip dns static add name="atlassian.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:atlassian" } on-error={}
:do { /ip dns static add name="bitbucket.io" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:atlassian" } on-error={}
:do { /ip dns static add name="bitbucket.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:atlassian" } on-error={}
:do { /ip dns static add name="jira.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:atlassian" } on-error={}
:do { /ip dns static add name="ss-inf.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:atlassian" } on-error={}
:do { /ip dns static add name="statuspage.io" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:atlassian" } on-error={}
:do { /ip dns static add name="trello.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:atlassian" } on-error={}
:do { /ip dns static add name="trellocdn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:atlassian" } on-error={}
