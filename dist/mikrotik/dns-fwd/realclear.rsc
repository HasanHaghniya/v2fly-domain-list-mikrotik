:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:realclear"]
:do { /ip dns static add name="realclear.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:realclear" } on-error={}
:do { /ip dns static add name="realclearbooks.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:realclear" } on-error={}
:do { /ip dns static add name="realcleardefense.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:realclear" } on-error={}
:do { /ip dns static add name="realcleareducation.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:realclear" } on-error={}
:do { /ip dns static add name="realclearenergy.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:realclear" } on-error={}
:do { /ip dns static add name="realclearfoundation.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:realclear" } on-error={}
:do { /ip dns static add name="realclearhealth.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:realclear" } on-error={}
:do { /ip dns static add name="realclearhistory.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:realclear" } on-error={}
:do { /ip dns static add name="realclearinvestigations.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:realclear" } on-error={}
:do { /ip dns static add name="realclearlife.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:realclear" } on-error={}
:do { /ip dns static add name="realclearmarkets.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:realclear" } on-error={}
:do { /ip dns static add name="realclearpolicy.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:realclear" } on-error={}
:do { /ip dns static add name="realclearpolitics.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:realclear" } on-error={}
:do { /ip dns static add name="realclearpublicaffairs.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:realclear" } on-error={}
:do { /ip dns static add name="realclearreligion.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:realclear" } on-error={}
:do { /ip dns static add name="realclearscience.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:realclear" } on-error={}
:do { /ip dns static add name="realclearworld.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:realclear" } on-error={}
