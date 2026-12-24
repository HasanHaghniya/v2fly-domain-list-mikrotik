:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:tmtpost"]
:do { /ip dns static add name="72whys.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:tmtpost" } on-error={}
:do { /ip dns static add name="chaindd.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:tmtpost" } on-error={}
:do { /ip dns static add name="checkzeit.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:tmtpost" } on-error={}
:do { /ip dns static add name="tigeek.net.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:tmtpost" } on-error={}
:do { /ip dns static add name="tivitv.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:tmtpost" } on-error={}
:do { /ip dns static add name="tmtpost.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:tmtpost" } on-error={}
:do { /ip dns static add name="tmtsmartlife.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:tmtpost" } on-error={}
:do { /ip dns static add name="tmtsmartrun.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:tmtpost" } on-error={}
