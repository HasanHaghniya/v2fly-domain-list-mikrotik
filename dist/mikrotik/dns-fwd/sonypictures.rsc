:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:sonypictures"]
:do { /ip dns static add name="imageworks.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sonypictures" } on-error={}
:do { /ip dns static add name="motionpictureser.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sonypictures" } on-error={}
:do { /ip dns static add name="playshow.io" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sonypictures" } on-error={}
:do { /ip dns static add name="playshowtv.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sonypictures" } on-error={}
:do { /ip dns static add name="sonyclassics.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sonypictures" } on-error={}
:do { /ip dns static add name="sonypictures.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sonypictures" } on-error={}
:do { /ip dns static add name="sonypicturesanimation.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sonypictures" } on-error={}
:do { /ip dns static add name="sonypicturesmuseum.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sonypictures" } on-error={}
:do { /ip dns static add name="sonypicturesstudios.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sonypictures" } on-error={}
:do { /ip dns static add name="sonypicturestelevision.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sonypictures" } on-error={}
:do { /ip dns static add name="sonypicturestelevisiongames.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sonypictures" } on-error={}
:do { /ip dns static add name="wheelpop.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sonypictures" } on-error={}
:do { /ip dns static add name="wwtbam.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sonypictures" } on-error={}
:do { /ip dns static add name="yourfantasybeginsnow.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:sonypictures" } on-error={}
