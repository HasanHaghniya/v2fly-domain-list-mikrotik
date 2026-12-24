:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:bybit"]
:do { /ip dns static add name="byabcde.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bybit" } on-error={}
:do { /ip dns static add name="byapis.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bybit" } on-error={}
:do { /ip dns static add name="byapps.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bybit" } on-error={}
:do { /ip dns static add name="bybdc6.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bybit" } on-error={}
:do { /ip dns static add name="bybit-global.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bybit" } on-error={}
:do { /ip dns static add name="bybit.biz" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bybit" } on-error={}
:do { /ip dns static add name="bybit.cloud" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bybit" } on-error={}
:do { /ip dns static add name="bybit.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bybit" } on-error={}
:do { /ip dns static add name="bybit.eu" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bybit" } on-error={}
:do { /ip dns static add name="bybit.kz" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bybit" } on-error={}
:do { /ip dns static add name="bybit.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bybit" } on-error={}
:do { /ip dns static add name="bybitglobal.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bybit" } on-error={}
:do { /ip dns static add name="bycbe.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bybit" } on-error={}
:do { /ip dns static add name="bycsi.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bybit" } on-error={}
:do { /ip dns static add name="byd3c3.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bybit" } on-error={}
:do { /ip dns static add name="bymj.io" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bybit" } on-error={}
:do { /ip dns static add name="bytick.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bybit" } on-error={}
:do { /ip dns static add name="ffbbbdc6d3c353211fe2ba39c9f744cd.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bybit" } on-error={}
:do { /ip dns static add name="ffe390afd658c19dcbf707e0597b846d.de" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bybit" } on-error={}
:do { /ip dns static add name="wsot2022.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:bybit" } on-error={}
:do { /ip dns static add name="bybit-exchange.github.io" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:bybit" } on-error={}
:do { /ip dns static add name="bybit.ada.support" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:bybit" } on-error={}
