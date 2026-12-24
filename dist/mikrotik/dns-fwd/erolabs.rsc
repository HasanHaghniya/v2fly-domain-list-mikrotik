:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:erolabs"]
:do { /ip dns static add name="ero-labs.cloud" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:erolabs" } on-error={}
:do { /ip dns static add name="ero-labs.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:erolabs" } on-error={}
:do { /ip dns static add name="ero-labs.fun" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:erolabs" } on-error={}
:do { /ip dns static add name="ero-labs.io" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:erolabs" } on-error={}
:do { /ip dns static add name="ero-labs.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:erolabs" } on-error={}
:do { /ip dns static add name="ero-labs.one" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:erolabs" } on-error={}
:do { /ip dns static add name="ero-labs.online" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:erolabs" } on-error={}
:do { /ip dns static add name="ero-labs.site" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:erolabs" } on-error={}
:do { /ip dns static add name="erolabs.cloud" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:erolabs" } on-error={}
:do { /ip dns static add name="erolabs.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:erolabs" } on-error={}
:do { /ip dns static add name="erolabs.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:erolabs" } on-error={}
:do { /ip dns static add name="erolabs.online" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:erolabs" } on-error={}
:do { /ip dns static add name="erolabsshare.xyz" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:erolabs" } on-error={}
