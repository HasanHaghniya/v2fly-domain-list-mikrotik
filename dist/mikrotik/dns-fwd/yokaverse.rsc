:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:yokaverse"]
:do { /ip dns static add name="dobest.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:yokaverse" } on-error={}
:do { /ip dns static add name="langrenclub.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:yokaverse" } on-error={}
:do { /ip dns static add name="sanguosha.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:yokaverse" } on-error={}
:do { /ip dns static add name="sanguosha.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:yokaverse" } on-error={}
:do { /ip dns static add name="xhlsgs.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:yokaverse" } on-error={}
:do { /ip dns static add name="xinwuji.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:yokaverse" } on-error={}
:do { /ip dns static add name="yokagames.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:yokaverse" } on-error={}
:do { /ip dns static add name="yokaverse.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:yokaverse" } on-error={}
:do { /ip dns static add name="zhuoyou.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:yokaverse" } on-error={}
