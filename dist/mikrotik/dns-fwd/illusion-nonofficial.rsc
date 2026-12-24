:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:illusion-nonofficial"]
:do { /ip dns static add name="acgcf.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:illusion-nonofficial" } on-error={}
:do { /ip dns static add name="acgdg.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:illusion-nonofficial" } on-error={}
:do { /ip dns static add name="acgdv.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:illusion-nonofficial" } on-error={}
:do { /ip dns static add name="acgfabu.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:illusion-nonofficial" } on-error={}
:do { /ip dns static add name="acgfbw.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:illusion-nonofficial" } on-error={}
:do { /ip dns static add name="acgvipss.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:illusion-nonofficial" } on-error={}
:do { /ip dns static add name="acgwr.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:illusion-nonofficial" } on-error={}
:do { /ip dns static add name="aishegw.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:illusion-nonofficial" } on-error={}
:do { /ip dns static add name="fabuyemian.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:illusion-nonofficial" } on-error={}
:do { /ip dns static add name="illusion111.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:illusion-nonofficial" } on-error={}
:do { /ip dns static add name="illusionas.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:illusion-nonofficial" } on-error={}
:do { /ip dns static add name="illusionchn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:illusion-nonofficial" } on-error={}
:do { /ip dns static add name="illusiongw.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:illusion-nonofficial" } on-error={}
:do { /ip dns static add name="illusionh.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:illusion-nonofficial" } on-error={}
:do { /ip dns static add name="illusionl.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:illusion-nonofficial" } on-error={}
:do { /ip dns static add name="illusionn2.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:illusion-nonofficial" } on-error={}
:do { /ip dns static add name="illusionn3.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:illusion-nonofficial" } on-error={}
:do { /ip dns static add name="illusionn4.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:illusion-nonofficial" } on-error={}
:do { /ip dns static add name="illusionn5.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:illusion-nonofficial" } on-error={}
:do { /ip dns static add name="illusionxz.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:illusion-nonofficial" } on-error={}
:do { /ip dns static add name="illusiony.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:illusion-nonofficial" } on-error={}
:do { /ip dns static add name="illusionze.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:illusion-nonofficial" } on-error={}
:do { /ip dns static add name="illusnoi.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:illusion-nonofficial" } on-error={}
:do { /ip dns static add name="isgame365.cc" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:illusion-nonofficial" } on-error={}
:do { /ip dns static add name="isheppc.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:illusion-nonofficial" } on-error={}
:do { /ip dns static add name="lliusno.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:illusion-nonofficial" } on-error={}
:do { /ip dns static add name="noisullifb.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:illusion-nonofficial" } on-error={}
:do { /ip dns static add name="wnoaissulli1.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:illusion-nonofficial" } on-error={}
:do { /ip dns static add name="zzycdz.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:illusion-nonofficial" } on-error={}
