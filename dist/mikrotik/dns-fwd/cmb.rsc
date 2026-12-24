:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:cmb"]
:do { /ip dns static add name="8008205555.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cmb" } on-error={}
:do { /ip dns static add name="8008205555.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cmb" } on-error={}
:do { /ip dns static add name="cignacmb-ipmi.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cmb" } on-error={}
:do { /ip dns static add name="cignacmb.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cmb" } on-error={}
:do { /ip dns static add name="cignacmbamc.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cmb" } on-error={}
:do { /ip dns static add name="cmb-leasing.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cmb" } on-error={}
:do { /ip dns static add name="cmbchina.biz" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cmb" } on-error={}
:do { /ip dns static add name="cmbchina.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cmb" } on-error={}
:do { /ip dns static add name="cmbchina.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cmb" } on-error={}
:do { /ip dns static add name="cmbi.com.hk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cmb" } on-error={}
:do { /ip dns static add name="cmbimg.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cmb" } on-error={}
:do { /ip dns static add name="cmbimg.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cmb" } on-error={}
:do { /ip dns static add name="cmbt.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cmb" } on-error={}
:do { /ip dns static add name="cmbuat.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cmb" } on-error={}
:do { /ip dns static add name="cmburl.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cmb" } on-error={}
:do { /ip dns static add name="cmbwinglungbank.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cmb" } on-error={}
:do { /ip dns static add name="cmf.biz" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cmb" } on-error={}
:do { /ip dns static add name="cmf.ltd" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cmb" } on-error={}
:do { /ip dns static add name="cmfchina.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cmb" } on-error={}
:do { /ip dns static add name="cmfunds.cn" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cmb" } on-error={}
:do { /ip dns static add name="joying.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cmb" } on-error={}
:do { /ip dns static add name="test-cignacmb.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:cmb" } on-error={}
