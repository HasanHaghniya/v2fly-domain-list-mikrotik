:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:firebase"]
:do { /ip dns static add name="crashlytics.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:firebase" } on-error={}
:do { /ip dns static add name="firebase.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:firebase" } on-error={}
:do { /ip dns static add name="firebase.dev" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:firebase" } on-error={}
:do { /ip dns static add name="firebase.google.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:firebase" } on-error={}
:do { /ip dns static add name="firebase.io" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:firebase" } on-error={}
:do { /ip dns static add name="firebaseapp.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:firebase" } on-error={}
:do { /ip dns static add name="firebaseio.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:firebase" } on-error={}
:do { /ip dns static add name="crashlyticsreports-pa.googleapis.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:firebase" } on-error={}
:do { /ip dns static add name="firebase.googleapis.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:firebase" } on-error={}
:do { /ip dns static add name="firebaseappcheck.googleapis.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:firebase" } on-error={}
:do { /ip dns static add name="firebaseappdistribution.googleapis.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:firebase" } on-error={}
:do { /ip dns static add name="firebaseapptesters.googleapis.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:firebase" } on-error={}
:do { /ip dns static add name="firebasedynamiclinks-ipv4.googleapis.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:firebase" } on-error={}
:do { /ip dns static add name="firebasedynamiclinks-ipv6.googleapis.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:firebase" } on-error={}
:do { /ip dns static add name="firebasedynamiclinks.googleapis.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:firebase" } on-error={}
:do { /ip dns static add name="firebaseinappmessaging.googleapis.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:firebase" } on-error={}
:do { /ip dns static add name="firebaseinstallations.googleapis.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:firebase" } on-error={}
:do { /ip dns static add name="firebaselogging-pa.googleapis.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:firebase" } on-error={}
:do { /ip dns static add name="firebaselogging.googleapis.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:firebase" } on-error={}
:do { /ip dns static add name="firebaseperusertopics-pa.googleapis.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:firebase" } on-error={}
:do { /ip dns static add name="firebaseremoteconfig.googleapis.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:firebase" } on-error={}
