:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:dropbox"]
:do { /ip dns static add name="addtodropbox.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dropbox" } on-error={}
:do { /ip dns static add name="dash.ai" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dropbox" } on-error={}
:do { /ip dns static add name="db.tt" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dropbox" } on-error={}
:do { /ip dns static add name="docsend.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dropbox" } on-error={}
:do { /ip dns static add name="dropbox-dns.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dropbox" } on-error={}
:do { /ip dns static add name="dropbox.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dropbox" } on-error={}
:do { /ip dns static add name="dropbox.tech" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dropbox" } on-error={}
:do { /ip dns static add name="dropboxapi.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dropbox" } on-error={}
:do { /ip dns static add name="dropboxbusiness.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dropbox" } on-error={}
:do { /ip dns static add name="dropboxcaptcha.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dropbox" } on-error={}
:do { /ip dns static add name="dropboxexperiment.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dropbox" } on-error={}
:do { /ip dns static add name="dropboxforum.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dropbox" } on-error={}
:do { /ip dns static add name="dropboxforums.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dropbox" } on-error={}
:do { /ip dns static add name="dropboxinsiders.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dropbox" } on-error={}
:do { /ip dns static add name="dropboxlegal.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dropbox" } on-error={}
:do { /ip dns static add name="dropboxmail.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dropbox" } on-error={}
:do { /ip dns static add name="dropboxpartners.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dropbox" } on-error={}
:do { /ip dns static add name="dropboxstatic.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dropbox" } on-error={}
:do { /ip dns static add name="dropboxteam.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dropbox" } on-error={}
:do { /ip dns static add name="dropboxusercontent.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dropbox" } on-error={}
:do { /ip dns static add name="getdropbox.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dropbox" } on-error={}
:do { /ip dns static add name="hellofax.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dropbox" } on-error={}
:do { /ip dns static add name="hellosign.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:dropbox" } on-error={}
:do { /ip dns static add name="dropbox.zendesk.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:dropbox" } on-error={}
:do { /ip dns static add name="paper-attachments.s3.amazonaws.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:dropbox" } on-error={}
