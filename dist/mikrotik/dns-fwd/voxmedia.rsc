:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:voxmedia"]
:do { /ip dns static add name="cstatic.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:voxmedia" } on-error={}
:do { /ip dns static add name="curbed.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:voxmedia" } on-error={}
:do { /ip dns static add name="eater.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:voxmedia" } on-error={}
:do { /ip dns static add name="funnyordie.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:voxmedia" } on-error={}
:do { /ip dns static add name="meridian.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:voxmedia" } on-error={}
:do { /ip dns static add name="polygon.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:voxmedia" } on-error={}
:do { /ip dns static add name="racked.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:voxmedia" } on-error={}
:do { /ip dns static add name="recode.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:voxmedia" } on-error={}
:do { /ip dns static add name="sbnation.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:voxmedia" } on-error={}
:do { /ip dns static add name="theverge.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:voxmedia" } on-error={}
:do { /ip dns static add name="vox-cdn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:voxmedia" } on-error={}
:do { /ip dns static add name="vox.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:voxmedia" } on-error={}
:do { /ip dns static add name="voxcreative.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:voxmedia" } on-error={}
:do { /ip dns static add name="voxfieldguide.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:voxmedia" } on-error={}
:do { /ip dns static add name="voxmedia.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:voxmedia" } on-error={}
:do { /ip dns static add name="voxops.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:voxmedia" } on-error={}
