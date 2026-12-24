:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:hpe"]
:do { /ip dns static add name="greenlakeaas.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hpe" } on-error={}
:do { /ip dns static add name="greenlakehybridcloud.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hpe" } on-error={}
:do { /ip dns static add name="hewlett-packard.asia" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hpe" } on-error={}
:do { /ip dns static add name="hewlett-packard.ch" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hpe" } on-error={}
:do { /ip dns static add name="hewlett-packard.co" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hpe" } on-error={}
:do { /ip dns static add name="hewlett-packard.co.il" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hpe" } on-error={}
:do { /ip dns static add name="hewlett-packard.co.uk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hpe" } on-error={}
:do { /ip dns static add name="hewlett-packard.com.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hpe" } on-error={}
:do { /ip dns static add name="hewlett-packard.com.mx" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hpe" } on-error={}
:do { /ip dns static add name="hewlett-packard.com.sg" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hpe" } on-error={}
:do { /ip dns static add name="hewlett-packard.jp" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hpe" } on-error={}
:do { /ip dns static add name="hewlett-packard.mobi" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hpe" } on-error={}
:do { /ip dns static add name="hewlettpackard.enterprises" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hpe" } on-error={}
:do { /ip dns static add name="hpe.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hpe" } on-error={}
:do { /ip dns static add name="hpecyber.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:hpe" } on-error={}
:do { /ip dns static add name="hpefonts.s3.amazonaws.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:hpe" } on-error={}
