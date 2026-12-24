:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:category-password-management"]
:do { /ip dns static add name="1infra.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-password-management" } on-error={}
:do { /ip dns static add name="1password.ca" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-password-management" } on-error={}
:do { /ip dns static add name="1password.co" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-password-management" } on-error={}
:do { /ip dns static add name="1password.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-password-management" } on-error={}
:do { /ip dns static add name="1password.community" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-password-management" } on-error={}
:do { /ip dns static add name="1password.dev" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-password-management" } on-error={}
:do { /ip dns static add name="1password.eu" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-password-management" } on-error={}
:do { /ip dns static add name="1password.io" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-password-management" } on-error={}
:do { /ip dns static add name="1passwordservices.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-password-management" } on-error={}
:do { /ip dns static add name="1passwordusercontent.ca" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-password-management" } on-error={}
:do { /ip dns static add name="1passwordusercontent.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-password-management" } on-error={}
:do { /ip dns static add name="1passwordusercontent.eu" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-password-management" } on-error={}
:do { /ip dns static add name="agilebits.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-password-management" } on-error={}
:do { /ip dns static add name="authpass.app" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-password-management" } on-error={}
:do { /ip dns static add name="authy.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-password-management" } on-error={}
:do { /ip dns static add name="bitwarden.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-password-management" } on-error={}
:do { /ip dns static add name="bitwarden.eu" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-password-management" } on-error={}
:do { /ip dns static add name="bitwarden.net" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-password-management" } on-error={}
:do { /ip dns static add name="btwrdn.co" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-password-management" } on-error={}
:do { /ip dns static add name="btwrdn.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-password-management" } on-error={}
:do { /ip dns static add name="dashlane.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-password-management" } on-error={}
:do { /ip dns static add name="enpass.io" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-password-management" } on-error={}
:do { /ip dns static add name="keepass.info" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-password-management" } on-error={}
:do { /ip dns static add name="keeper.io" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-password-management" } on-error={}
:do { /ip dns static add name="keepersecurity.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-password-management" } on-error={}
:do { /ip dns static add name="lastpass.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-password-management" } on-error={}
:do { /ip dns static add name="lastpass.eu" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-password-management" } on-error={}
:do { /ip dns static add name="lputil.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-password-management" } on-error={}
:do { /ip dns static add name="passage.id" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-password-management" } on-error={}
:do { /ip dns static add name="roboform.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-password-management" } on-error={}
:do { /ip dns static add name="strongboxsafe.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:category-password-management" } on-error={}
:do { /ip dns static add name="1password.drift.click" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:category-password-management" } on-error={}
