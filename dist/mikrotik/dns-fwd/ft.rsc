:global v2flyDns; :if ([:typeof $v2flyDns] = "nothing") do={ :set v2flyDns "1.0.0.1" }
:global v2flyList; :if ([:typeof $v2flyList] = "nothing") do={ :set v2flyList "vpn-domains" }
/ip dns static remove [find comment="v2fly:ft"]
:do { /ip dns static add name="agendaweek.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ft" } on-error={}
:do { /ip dns static add name="excedo.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ft" } on-error={}
:do { /ip dns static add name="exec-appointments.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ft" } on-error={}
:do { /ip dns static add name="fdiintelligence.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ft" } on-error={}
:do { /ip dns static add name="financialadvisoriq.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ft" } on-error={}
:do { /ip dns static add name="ft.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ft" } on-error={}
:do { /ip dns static add name="ftadviser.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ft" } on-error={}
:do { /ip dns static add name="ftchinese.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ft" } on-error={}
:do { /ip dns static add name="ftiecla.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ft" } on-error={}
:do { /ip dns static add name="fundfire.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ft" } on-error={}
:do { /ip dns static add name="gisplanning.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ft" } on-error={}
:do { /ip dns static add name="globalriskregulator.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ft" } on-error={}
:do { /ip dns static add name="ignites.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ft" } on-error={}
:do { /ip dns static add name="ignitesasia.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ft" } on-error={}
:do { /ip dns static add name="igniteseurope.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ft" } on-error={}
:do { /ip dns static add name="investorschronicle.co.uk" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ft" } on-error={}
:do { /ip dns static add name="mandatewire.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ft" } on-error={}
:do { /ip dns static add name="pensions-expert.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ft" } on-error={}
:do { /ip dns static add name="pwmnet.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ft" } on-error={}
:do { /ip dns static add name="thebanker.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ft" } on-error={}
:do { /ip dns static add name="thebankerdatabase.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ft" } on-error={}
:do { /ip dns static add name="thenextweb.com" type=FWD forward-to=$v2flyDns address-list=$v2flyList match-subdomain=yes comment="v2fly:ft" } on-error={}
