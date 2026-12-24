:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:nixos"]
:do { /ip dns static add name="builtwithnix.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:nixos" } on-error={}
:do { /ip dns static add name="cachix.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:nixos" } on-error={}
:do { /ip dns static add name="mynixos.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:nixos" } on-error={}
:do { /ip dns static add name="nix-community.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:nixos" } on-error={}
:do { /ip dns static add name="nix.dev" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:nixos" } on-error={}
:do { /ip dns static add name="nix.store" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:nixos" } on-error={}
:do { /ip dns static add name="nixcon.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:nixos" } on-error={}
:do { /ip dns static add name="nixcon2017.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:nixos" } on-error={}
:do { /ip dns static add name="nixlang.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:nixos" } on-error={}
:do { /ip dns static add name="nixos.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:nixos" } on-error={}
:do { /ip dns static add name="nixos.wiki" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:nixos" } on-error={}
:do { /ip dns static add name="nixpkgs.org" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:nixos" } on-error={}
:do { /ip dns static add name="nix-community.github.io" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=no comment="v2fly:nixos" } on-error={}
