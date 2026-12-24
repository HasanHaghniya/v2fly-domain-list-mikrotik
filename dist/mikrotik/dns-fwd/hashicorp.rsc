:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:hashicorp"]
:do { /ip dns static add name="consul.io" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hashicorp" } on-error={}
:do { /ip dns static add name="hashicorp.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hashicorp" } on-error={}
:do { /ip dns static add name="nomadproject.io" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hashicorp" } on-error={}
:do { /ip dns static add name="packer.io" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hashicorp" } on-error={}
:do { /ip dns static add name="terraform.io" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hashicorp" } on-error={}
:do { /ip dns static add name="vagrantcloud.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hashicorp" } on-error={}
:do { /ip dns static add name="vagrantup.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hashicorp" } on-error={}
:do { /ip dns static add name="vaultproject.io" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hashicorp" } on-error={}
