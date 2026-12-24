:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:heroku"]
:do { /ip dns static add name="codei.sh" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:heroku" } on-error={}
:do { /ip dns static add name="codeish.co" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:heroku" } on-error={}
:do { /ip dns static add name="codeish.io" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:heroku" } on-error={}
:do { /ip dns static add name="heroku-app.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:heroku" } on-error={}
:do { /ip dns static add name="heroku-charge.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:heroku" } on-error={}
:do { /ip dns static add name="heroku.co" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:heroku" } on-error={}
:do { /ip dns static add name="heroku.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:heroku" } on-error={}
:do { /ip dns static add name="heroku.me" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:heroku" } on-error={}
:do { /ip dns static add name="herokuapp.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:heroku" } on-error={}
:do { /ip dns static add name="herokucdn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:heroku" } on-error={}
:do { /ip dns static add name="herokucharge.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:heroku" } on-error={}
:do { /ip dns static add name="herokussl.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:heroku" } on-error={}
