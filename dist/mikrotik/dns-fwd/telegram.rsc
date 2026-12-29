:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:telegram"]
:do { /ip dns static add name="cdn-telegram.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:telegram" } on-error={}
:do { /ip dns static add name="comments.app" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:telegram" } on-error={}
:do { /ip dns static add name="contest.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:telegram" } on-error={}
:do { /ip dns static add name="fragment.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:telegram" } on-error={}
:do { /ip dns static add name="graph.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:telegram" } on-error={}
:do { /ip dns static add name="quiz.directory" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:telegram" } on-error={}
:do { /ip dns static add name="stel.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:telegram" } on-error={}
:do { /ip dns static add name="t.me" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:telegram" } on-error={}
:do { /ip dns static add name="tdesktop.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:telegram" } on-error={}
:do { /ip dns static add name="telega.one" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:telegram" } on-error={}
:do { /ip dns static add name="telegra.ph" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:telegram" } on-error={}
:do { /ip dns static add name="telegram-cdn.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:telegram" } on-error={}
:do { /ip dns static add name="telegram.dog" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:telegram" } on-error={}
:do { /ip dns static add name="telegram.me" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:telegram" } on-error={}
:do { /ip dns static add name="telegram.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:telegram" } on-error={}
:do { /ip dns static add name="telegram.space" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:telegram" } on-error={}
:do { /ip dns static add name="telesco.pe" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:telegram" } on-error={}
:do { /ip dns static add name="tg.dev" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:telegram" } on-error={}
:do { /ip dns static add name="ton.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:telegram" } on-error={}
:do { /ip dns static add name="toncenter.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:telegram" } on-error={}
:do { /ip dns static add name="tx.me" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:telegram" } on-error={}
:do { /ip dns static add name="usercontent.dev" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:telegram" } on-error={}
