# Changelog

All notable changes to this project will be documented in this file.
Each new release typically also includes the latest modulesync defaults.
These should not affect the functionality of the module.

## [v8.0.0](https://github.com/voxpupuli/puppet-hiera/tree/v8.0.0) (2026-12-15)

[Full Changelog](https://github.com/voxpupuli/puppet-hiera/compare/v7.0.0...v8.0.0)

**Breaking changes:**

- Remove EOL Debian 11/12 [\#375](https://github.com/voxpupuli/puppet-hiera/pull/375) ([sebastianrakel](https://github.com/sebastianrakel))

**Implemented enhancements:**

- Add Ubuntu 26.04 as supported OS [\#377](https://github.com/voxpupuli/puppet-hiera/pull/377) ([Tonguechaude](https://github.com/Tonguechaude))
- puppetlabs/stdlib: Allow 10.x [\#373](https://github.com/voxpupuli/puppet-hiera/pull/373) ([bastelfreak](https://github.com/bastelfreak))
- Update requirements to allow OpenVox 9 [\#372](https://github.com/voxpupuli/puppet-hiera/pull/372) ([sebastianrakel](https://github.com/sebastianrakel))
- Add support for RedHat 10 and CentOS 10 [\#358](https://github.com/voxpupuli/puppet-hiera/pull/358) ([kenyon](https://github.com/kenyon))
- Add support for Debian 13 [\#357](https://github.com/voxpupuli/puppet-hiera/pull/357) ([kenyon](https://github.com/kenyon))

**Merged pull requests:**

- Add Debian 12 support [\#379](https://github.com/voxpupuli/puppet-hiera/pull/379) ([alaunay](https://github.com/alaunay))
- deps: remove puppetserver-gem from metadata since it's core [\#376](https://github.com/voxpupuli/puppet-hiera/pull/376) ([Tonguechaude](https://github.com/Tonguechaude))

## [v7.0.0](https://github.com/voxpupuli/puppet-hiera/tree/v7.0.0) (2025-11-24)

[Full Changelog](https://github.com/voxpupuli/puppet-hiera/compare/v6.0.0...v7.0.0)

**Breaking changes:**

- Drop support for EOL Ubuntu 20.04 [\#352](https://github.com/voxpupuli/puppet-hiera/pull/352) ([kenyon](https://github.com/kenyon))

**Implemented enhancements:**

- Manage systemwide eyaml config file [\#360](https://github.com/voxpupuli/puppet-hiera/pull/360) ([kenyon](https://github.com/kenyon))
- `eyaml`: allow custom key paths [\#359](https://github.com/voxpupuli/puppet-hiera/pull/359) ([kenyon](https://github.com/kenyon))
- Add support for Ubuntu 24.04 [\#356](https://github.com/voxpupuli/puppet-hiera/pull/356) ([kenyon](https://github.com/kenyon))
- Add support for Debian 12 [\#351](https://github.com/voxpupuli/puppet-hiera/pull/351) ([smortex](https://github.com/smortex))

**Merged pull requests:**

- Acceptance tests: Install openvox-server package instead of puppetserver package [\#355](https://github.com/voxpupuli/puppet-hiera/pull/355) ([kenyon](https://github.com/kenyon))
- Acceptance tests: use `lookup` instead of `hiera` command and function [\#354](https://github.com/voxpupuli/puppet-hiera/pull/354) ([kenyon](https://github.com/kenyon))
- README: cleanup [\#353](https://github.com/voxpupuli/puppet-hiera/pull/353) ([kenyon](https://github.com/kenyon))
- Replace legacy `osfamily` fact [\#346](https://github.com/voxpupuli/puppet-hiera/pull/346) ([cvquesty](https://github.com/cvquesty))

## [v6.0.0](https://github.com/voxpupuli/puppet-hiera/tree/v6.0.0) (2024-08-13)

[Full Changelog](https://github.com/voxpupuli/puppet-hiera/compare/v5.0.1...v6.0.0)

**Breaking changes:**

- Drop EOL CentOS 8 [\#336](https://github.com/voxpupuli/puppet-hiera/pull/336) ([Dan33l](https://github.com/Dan33l))
- Drop EOL el7 and Debian 10 [\#335](https://github.com/voxpupuli/puppet-hiera/pull/335) ([Dan33l](https://github.com/Dan33l))
- Drop Ubuntu 18.04 support [\#320](https://github.com/voxpupuli/puppet-hiera/pull/320) ([zilchms](https://github.com/zilchms))
- Drop Puppet 6 support [\#312](https://github.com/voxpupuli/puppet-hiera/pull/312) ([bastelfreak](https://github.com/bastelfreak))

**Implemented enhancements:**

- puppetlabs/inifile: Allow 6.x [\#326](https://github.com/voxpupuli/puppet-hiera/pull/326) ([zilchms](https://github.com/zilchms))
- puppetlabs/stdlib: Allow 9.x [\#325](https://github.com/voxpupuli/puppet-hiera/pull/325) ([zilchms](https://github.com/zilchms))
- Add RedHat 8 and 9 support [\#324](https://github.com/voxpupuli/puppet-hiera/pull/324) ([zilchms](https://github.com/zilchms))
- Add CentOS 8 and 9 support [\#323](https://github.com/voxpupuli/puppet-hiera/pull/323) ([zilchms](https://github.com/zilchms))
- Add Debian 11 support [\#322](https://github.com/voxpupuli/puppet-hiera/pull/322) ([zilchms](https://github.com/zilchms))
- Add Ubuntu 22.04 support [\#321](https://github.com/voxpupuli/puppet-hiera/pull/321) ([zilchms](https://github.com/zilchms))
- Add RHEL 8 support [\#307](https://github.com/voxpupuli/puppet-hiera/pull/307) ([tq-t](https://github.com/tq-t))

**Merged pull requests:**

- Add documentation and move parameter documentation from README to REFERENCE [\#318](https://github.com/voxpupuli/puppet-hiera/pull/318) ([zilchms](https://github.com/zilchms))
- Remove legacy top-scope syntax [\#316](https://github.com/voxpupuli/puppet-hiera/pull/316) ([smortex](https://github.com/smortex))
- Update GPG example to match defaults [\#310](https://github.com/voxpupuli/puppet-hiera/pull/310) ([davidsandilands](https://github.com/davidsandilands))

## [v5.0.1](https://github.com/voxpupuli/puppet-hiera/tree/v5.0.1) (2022-01-12)

[Full Changelog](https://github.com/voxpupuli/puppet-hiera/compare/v5.0.0...v5.0.1)

**Merged pull requests:**

- Fix all dependencies must have a version\_requirement [\#305](https://github.com/voxpupuli/puppet-hiera/pull/305) ([Dan33l](https://github.com/Dan33l))

## [v5.0.0](https://github.com/voxpupuli/puppet-hiera/tree/v5.0.0) (2022-01-12)

[Full Changelog](https://github.com/voxpupuli/puppet-hiera/compare/v4.0.1...v5.0.0)

**Breaking changes:**

- drop CentOS 6, RHEL 6 , Debian 8, Ubuntu 16.04. Add Debian 10 and Ubuntu 18.04 [\#298](https://github.com/voxpupuli/puppet-hiera/pull/298) ([Dan33l](https://github.com/Dan33l))
- Drop support of Puppet 5 \(EOL\) [\#297](https://github.com/voxpupuli/puppet-hiera/pull/297) ([smortex](https://github.com/smortex))

**Fixed bugs:**

- Remove blank newline from epp template [\#300](https://github.com/voxpupuli/puppet-hiera/pull/300) ([jplindquist](https://github.com/jplindquist))

**Merged pull requests:**

- allow puppet \< 8.x [\#303](https://github.com/voxpupuli/puppet-hiera/pull/303) ([Dan33l](https://github.com/Dan33l))
- add Ubuntu 20.04 as supported OS [\#302](https://github.com/voxpupuli/puppet-hiera/pull/302) ([Dan33l](https://github.com/Dan33l))

## [v4.0.1](https://github.com/voxpupuli/puppet-hiera/tree/v4.0.1) (2021-08-26)

[Full Changelog](https://github.com/voxpupuli/puppet-hiera/compare/v4.0.0...v4.0.1)

**Fixed bugs:**

- Add possibility to stop recursion on gnupghome [\#290](https://github.com/voxpupuli/puppet-hiera/pull/290) ([bahner](https://github.com/bahner))

**Closed issues:**

- update metadata.json dependency for puppetlabs/inifile [\#224](https://github.com/voxpupuli/puppet-hiera/issues/224)
- Fails to install with latest puppetlabs/inifile [\#214](https://github.com/voxpupuli/puppet-hiera/issues/214)
- yaml backend is populated when using eyaml [\#177](https://github.com/voxpupuli/puppet-hiera/issues/177)
- Unknown variable: '::pe\_server\_version' [\#171](https://github.com/voxpupuli/puppet-hiera/issues/171)
- eyaml: add puppetlabs/puppetserver\_gem as an explicit dependency for PE 2015.3 [\#113](https://github.com/voxpupuli/puppet-hiera/issues/113)

**Merged pull requests:**

- Allow stdlib 8.0.0 [\#295](https://github.com/voxpupuli/puppet-hiera/pull/295) ([smortex](https://github.com/smortex))
- puppet-lint: autofix [\#291](https://github.com/voxpupuli/puppet-hiera/pull/291) ([bastelfreak](https://github.com/bastelfreak))
- modulesync 3.1.0 & puppet-lint updates [\#286](https://github.com/voxpupuli/puppet-hiera/pull/286) ([bastelfreak](https://github.com/bastelfreak))
- Use voxpupuli-acceptance [\#284](https://github.com/voxpupuli/puppet-hiera/pull/284) ([ekohl](https://github.com/ekohl))
- Remove duplicate CONTRIBUTING.md file [\#277](https://github.com/voxpupuli/puppet-hiera/pull/277) ([dhoppe](https://github.com/dhoppe))
- Rnelson0 patch 1 [\#267](https://github.com/voxpupuli/puppet-hiera/pull/267) ([rnelson0](https://github.com/rnelson0))

## [v4.0.0](https://github.com/voxpupuli/puppet-hiera/tree/v4.0.0) (2019-11-27)

[Full Changelog](https://github.com/voxpupuli/puppet-hiera/compare/v3.4.1...v4.0.0)

**Breaking changes:**

- drop Ubuntu 14.04 support [\#273](https://github.com/voxpupuli/puppet-hiera/pull/273) ([bastelfreak](https://github.com/bastelfreak))
- modulesync 2.7.0 and drop puppet 4 [\#249](https://github.com/voxpupuli/puppet-hiera/pull/249) ([bastelfreak](https://github.com/bastelfreak))

**Implemented enhancements:**

- hiera.yaml is word readable. Allow setting different permissions to hide secrets [\#266](https://github.com/voxpupuli/puppet-hiera/pull/266) ([maxadamo](https://github.com/maxadamo))

**Closed issues:**

- hiera.yaml is word readable, but it can contain secret tokens [\#265](https://github.com/voxpupuli/puppet-hiera/issues/265)
- Incompatible with Puppet-6 [\#263](https://github.com/voxpupuli/puppet-hiera/issues/263)
- Cannot install deep\_merge gem. [\#252](https://github.com/voxpupuli/puppet-hiera/issues/252)

**Merged pull requests:**

- allow puppetlabs/inifile 4.x [\#274](https://github.com/voxpupuli/puppet-hiera/pull/274) ([bastelfreak](https://github.com/bastelfreak))
- Clean up acceptance spec helper [\#272](https://github.com/voxpupuli/puppet-hiera/pull/272) ([ekohl](https://github.com/ekohl))
- Format options value as json if it is a hash [\#270](https://github.com/voxpupuli/puppet-hiera/pull/270) ([ZeroPointEnergy](https://github.com/ZeroPointEnergy))
- Allow `puppetlabs/stdlib` 6.x [\#262](https://github.com/voxpupuli/puppet-hiera/pull/262) ([alexjfisher](https://github.com/alexjfisher))

## [v3.4.1](https://github.com/voxpupuli/puppet-hiera/tree/v3.4.1) (2019-05-01)

[Full Changelog](https://github.com/voxpupuli/puppet-hiera/compare/v3.4.0...v3.4.1)

**Fixed bugs:**

- Permission contention on hiera.yaml between module and PE [\#260](https://github.com/voxpupuli/puppet-hiera/pull/260) ([rnelson0](https://github.com/rnelson0))

**Closed issues:**

- Permission contention on hiera.yaml between module and PE [\#245](https://github.com/voxpupuli/puppet-hiera/issues/245)

**Merged pull requests:**

- Release 3.4.1 [\#261](https://github.com/voxpupuli/puppet-hiera/pull/261) ([rnelson0](https://github.com/rnelson0))
- Allow `puppetlabs/inifile` 3.x [\#256](https://github.com/voxpupuli/puppet-hiera/pull/256) ([alexjfisher](https://github.com/alexjfisher))

## [v3.4.0](https://github.com/voxpupuli/puppet-hiera/tree/v3.4.0) (2019-04-25)

[Full Changelog](https://github.com/voxpupuli/puppet-hiera/compare/v3.3.4...v3.4.0)

**Implemented enhancements:**

- Support `hiera5_defaults` `options` setting [\#253](https://github.com/voxpupuli/puppet-hiera/pull/253) ([alexjfisher](https://github.com/alexjfisher))
- Extend Hiera 5 template to support trocla backend [\#238](https://github.com/voxpupuli/puppet-hiera/pull/238) ([m4rx0](https://github.com/m4rx0))

**Merged pull requests:**

- Make `data_hash` in `hiera5_defaults` optional [\#254](https://github.com/voxpupuli/puppet-hiera/pull/254) ([alexjfisher](https://github.com/alexjfisher))
- Change hiera\_yaml to ensure file [\#247](https://github.com/voxpupuli/puppet-hiera/pull/247) ([m4rx0](https://github.com/m4rx0))
- README.md: remove some obsolete Puppet Open Source default values [\#241](https://github.com/voxpupuli/puppet-hiera/pull/241) ([kenyon](https://github.com/kenyon))
- README.md: remove note about FOSS Puppet 3 default [\#240](https://github.com/voxpupuli/puppet-hiera/pull/240) ([kenyon](https://github.com/kenyon))
- README.md: correct default of hiera5\_defaults [\#239](https://github.com/voxpupuli/puppet-hiera/pull/239) ([kenyon](https://github.com/kenyon))

## [v3.3.4](https://github.com/voxpupuli/puppet-hiera/tree/v3.3.4) (2018-10-20)

[Full Changelog](https://github.com/voxpupuli/puppet-hiera/compare/v3.3.3...v3.3.4)

**Merged pull requests:**

- modulesync 2.2.0 and allow puppet 6.x and drop puppet 3 [\#236](https://github.com/voxpupuli/puppet-hiera/pull/236) ([bastelfreak](https://github.com/bastelfreak))

## [v3.3.3](https://github.com/voxpupuli/puppet-hiera/tree/v3.3.3) (2018-09-09)

[Full Changelog](https://github.com/voxpupuli/puppet-hiera/compare/v3.3.2...v3.3.3)

**Merged pull requests:**

- allow puppetlabs/stdlib 5.x [\#231](https://github.com/voxpupuli/puppet-hiera/pull/231) ([bastelfreak](https://github.com/bastelfreak))
- allow puppetlabs/inifile 2.x [\#228](https://github.com/voxpupuli/puppet-hiera/pull/228) ([bastelfreak](https://github.com/bastelfreak))
- Remove docker nodesets [\#223](https://github.com/voxpupuli/puppet-hiera/pull/223) ([bastelfreak](https://github.com/bastelfreak))
- drop EOL OSs; fix puppet version range [\#222](https://github.com/voxpupuli/puppet-hiera/pull/222) ([bastelfreak](https://github.com/bastelfreak))

## [v3.3.2](https://github.com/voxpupuli/puppet-hiera/tree/v3.3.2) (2018-03-28)

[Full Changelog](https://github.com/voxpupuli/puppet-hiera/compare/v3.3.1...v3.3.2)

**Fixed bugs:**

- Fix side affect in that the eyaml will always be first for backend lookups [\#216](https://github.com/voxpupuli/puppet-hiera/pull/216) ([mcmartins](https://github.com/mcmartins))

**Merged pull requests:**

- bump puppet to latest supported version 4.10.0 [\#217](https://github.com/voxpupuli/puppet-hiera/pull/217) ([bastelfreak](https://github.com/bastelfreak))

## [v3.3.1](https://github.com/voxpupuli/puppet-hiera/tree/v3.3.1) (2017-12-09)

[Full Changelog](https://github.com/voxpupuli/puppet-hiera/compare/v3.3.0...v3.3.1)

**Merged pull requests:**

- Update Setup Requirements [\#210](https://github.com/voxpupuli/puppet-hiera/pull/210) ([krisamundson](https://github.com/krisamundson))

## [v3.3.0](https://github.com/voxpupuli/puppet-hiera/tree/v3.3.0) (2017-10-16)

[Full Changelog](https://github.com/voxpupuli/puppet-hiera/compare/v3.2.0...v3.3.0)

**Implemented enhancements:**

- Allow eyaml, eyaml\_gpg and deep\_merge packages to be installed independent of hiera package [\#208](https://github.com/voxpupuli/puppet-hiera/pull/208) ([treydock](https://github.com/treydock))

## [v3.2.0](https://github.com/voxpupuli/puppet-hiera/tree/v3.2.0) (2017-09-17)

[Full Changelog](https://github.com/voxpupuli/puppet-hiera/compare/v3.1.0...v3.2.0)

**Implemented enhancements:**

- Add datadir key for hiera5 hierarchy. [\#204](https://github.com/voxpupuli/puppet-hiera/pull/204) ([ThoTischner](https://github.com/ThoTischner))

**Closed issues:**

- Release new tag incorporating \#197, \#200 [\#202](https://github.com/voxpupuli/puppet-hiera/issues/202)

## [v3.1.0](https://github.com/voxpupuli/puppet-hiera/tree/v3.1.0) (2017-08-31)

[Full Changelog](https://github.com/voxpupuli/puppet-hiera/compare/v3.0.0...v3.1.0)

**Implemented enhancements:**

- Hiera5 [\#194](https://github.com/voxpupuli/puppet-hiera/pull/194) ([naeem98](https://github.com/naeem98))

**Fixed bugs:**

- Remove restrictions on custom options hash [\#200](https://github.com/voxpupuli/puppet-hiera/pull/200) ([reidmv](https://github.com/reidmv))
- fail is not a resource type, it's a function. [\#197](https://github.com/voxpupuli/puppet-hiera/pull/197) ([sophomeric](https://github.com/sophomeric))

**Merged pull requests:**

- Minor README.md fixes [\#199](https://github.com/voxpupuli/puppet-hiera/pull/199) ([naeem98](https://github.com/naeem98))

## [v3.0.0](https://github.com/voxpupuli/puppet-hiera/tree/v3.0.0) (2017-05-11)

[Full Changelog](https://github.com/voxpupuli/puppet-hiera/compare/v2.4.0...v3.0.0)

**Breaking changes:**

- replace validate\_\* calls with datatypes [\#191](https://github.com/voxpupuli/puppet-hiera/pull/191) ([bastelfreak](https://github.com/bastelfreak))

**Closed issues:**

- Feature Request: Add Param For Passing Gem Install Options [\#187](https://github.com/voxpupuli/puppet-hiera/issues/187)

**Merged pull requests:**

- Add gem\_install\_options parameter [\#193](https://github.com/voxpupuli/puppet-hiera/pull/193) ([alexjfisher](https://github.com/alexjfisher))
- Modulesync 0.19.0 [\#185](https://github.com/voxpupuli/puppet-hiera/pull/185) ([bastelfreak](https://github.com/bastelfreak))

## [v2.4.0](https://github.com/voxpupuli/puppet-hiera/tree/v2.4.0) (2017-01-13)

[Full Changelog](https://github.com/voxpupuli/puppet-hiera/compare/v2.3.0...v2.4.0)

**Closed issues:**

- deep\_merge\_options are not set when merge\_behavior =\> deeper [\#174](https://github.com/voxpupuli/puppet-hiera/issues/174)
- json backend datadir can not be set [\#152](https://github.com/voxpupuli/puppet-hiera/issues/152)
- Quoting of hierarchy entries only if string starts with percent sign [\#146](https://github.com/voxpupuli/puppet-hiera/issues/146)
- Variables in a single-quote is changed to value - should not be \(according to the README\) [\#141](https://github.com/voxpupuli/puppet-hiera/issues/141)
- Don't notify pe-puppetserver during eyaml installation [\#109](https://github.com/voxpupuli/puppet-hiera/issues/109)

**Merged pull requests:**

- modulesync 0.16.7 [\#183](https://github.com/voxpupuli/puppet-hiera/pull/183) ([bastelfreak](https://github.com/bastelfreak))
- modulesync 0.16.6 [\#180](https://github.com/voxpupuli/puppet-hiera/pull/180) ([alexjfisher](https://github.com/alexjfisher))
- Bump min version\_requirement for Puppet + deps [\#179](https://github.com/voxpupuli/puppet-hiera/pull/179) ([juniorsysadmin](https://github.com/juniorsysadmin))
- modulesync 0.16.4 [\#178](https://github.com/voxpupuli/puppet-hiera/pull/178) ([bastelfreak](https://github.com/bastelfreak))
- Correct spelling of @merge\_behavior in template [\#176](https://github.com/voxpupuli/puppet-hiera/pull/176) ([antaflos](https://github.com/antaflos))
- Strict variables fix for `pe_server_version` [\#175](https://github.com/voxpupuli/puppet-hiera/pull/175) ([alexjfisher](https://github.com/alexjfisher))
- modulesync 0.16.3 [\#173](https://github.com/voxpupuli/puppet-hiera/pull/173) ([bastelfreak](https://github.com/bastelfreak))
- Support deep\_merge\_options with 'deeper' merge\_behavior [\#172](https://github.com/voxpupuli/puppet-hiera/pull/172) ([antaflos](https://github.com/antaflos))
- Do not make files in the gnupg home executable. [\#169](https://github.com/voxpupuli/puppet-hiera/pull/169) ([vStone](https://github.com/vStone))

## [v2.3.0](https://github.com/voxpupuli/puppet-hiera/tree/v2.3.0) (2016-11-07)

[Full Changelog](https://github.com/voxpupuli/puppet-hiera/compare/v2.2.0...v2.3.0)

**Closed issues:**

- incompatible changes in version 2.2.0 [\#161](https://github.com/voxpupuli/puppet-hiera/issues/161)
- Problems configuring eyaml-gpg without eyaml [\#158](https://github.com/voxpupuli/puppet-hiera/issues/158)
- manage\_package should exist for eyaml, deep\_merge, etc [\#128](https://github.com/voxpupuli/puppet-hiera/issues/128)

**Merged pull requests:**

- modulesync 0.15.0 [\#167](https://github.com/voxpupuli/puppet-hiera/pull/167) ([bastelfreak](https://github.com/bastelfreak))
- Update to new is\_expected.to syntax in favor of should [\#166](https://github.com/voxpupuli/puppet-hiera/pull/166) ([vStone](https://github.com/vStone))
- Add missing badges [\#165](https://github.com/voxpupuli/puppet-hiera/pull/165) ([dhoppe](https://github.com/dhoppe))
- Update based on voxpupuli/modulesync\_config 0.14.1 [\#164](https://github.com/voxpupuli/puppet-hiera/pull/164) ([dhoppe](https://github.com/dhoppe))
- Follow manage\_package for all packages \(Fixes \#128\) [\#163](https://github.com/voxpupuli/puppet-hiera/pull/163) ([vStone](https://github.com/vStone))
- make eyaml be the first backend [\#162](https://github.com/voxpupuli/puppet-hiera/pull/162) ([mmckinst](https://github.com/mmckinst))
- modulesync 0.13.0 [\#160](https://github.com/voxpupuli/puppet-hiera/pull/160) ([bbriggs](https://github.com/bbriggs))
- Test when eyaml\_gpg is true and eyaml is unspecified [\#159](https://github.com/voxpupuli/puppet-hiera/pull/159) ([earsdown](https://github.com/earsdown))

## [v2.2.0](https://github.com/voxpupuli/puppet-hiera/tree/v2.2.0) (2016-10-10)

[Full Changelog](https://github.com/voxpupuli/puppet-hiera/compare/v2.1.2...v2.2.0)

**Closed issues:**

- Add support for 3rd party backends [\#153](https://github.com/voxpupuli/puppet-hiera/issues/153)

**Merged pull requests:**

- fixes issue with new backend merge logic [\#156](https://github.com/voxpupuli/puppet-hiera/pull/156) ([logicminds](https://github.com/logicminds))
- modulesync 0.12.8 [\#155](https://github.com/voxpupuli/puppet-hiera/pull/155) ([bastelfreak](https://github.com/bastelfreak))
- Fixes \#153 - Add support for 3rd party backends [\#154](https://github.com/voxpupuli/puppet-hiera/pull/154) ([logicminds](https://github.com/logicminds))

## [v2.1.2](https://github.com/voxpupuli/puppet-hiera/tree/v2.1.2) (2016-08-31)

[Full Changelog](https://github.com/voxpupuli/puppet-hiera/compare/v2.1.1...v2.1.2)

**Merged pull requests:**

- Modify gem\_source handling \(Do not attempt to validate path if gem\_source is an URL\) [\#150](https://github.com/voxpupuli/puppet-hiera/pull/150) ([nbetm](https://github.com/nbetm))

## [v2.1.1](https://github.com/voxpupuli/puppet-hiera/tree/v2.1.1) (2016-08-19)

[Full Changelog](https://github.com/voxpupuli/puppet-hiera/compare/v2.1.0...v2.1.1)

**Closed issues:**

- masterservice in the Documentation [\#140](https://github.com/voxpupuli/puppet-hiera/issues/140)
- Invalid package provider puppetserver\_gem  [\#138](https://github.com/voxpupuli/puppet-hiera/issues/138)
- hiera.yaml incorrectly rendered on puppet 4 [\#132](https://github.com/voxpupuli/puppet-hiera/issues/132)
- Minor: forge doc says 'masterservice', should be 'master\_service' [\#126](https://github.com/voxpupuli/puppet-hiera/issues/126)
- Does this module work on Windows platform? [\#82](https://github.com/voxpupuli/puppet-hiera/issues/82)
- OS support in metadata? [\#63](https://github.com/voxpupuli/puppet-hiera/issues/63)

**Merged pull requests:**

- Relicense BSD-2-Clause to Apache-2.0 [\#149](https://github.com/voxpupuli/puppet-hiera/pull/149) ([hunner](https://github.com/hunner))
- Modulesync 0.12.2 & Release 2.1.1 [\#148](https://github.com/voxpupuli/puppet-hiera/pull/148) ([bastelfreak](https://github.com/bastelfreak))
- module is compatible with PE2016.2 [\#144](https://github.com/voxpupuli/puppet-hiera/pull/144) ([vchepkov](https://github.com/vchepkov))
- Update metadata.json to not give dependency errors in puppet3.8 [\#142](https://github.com/voxpupuli/puppet-hiera/pull/142) ([cryptk](https://github.com/cryptk))
- modulesync 0.8.0 [\#139](https://github.com/voxpupuli/puppet-hiera/pull/139) ([bastelfreak](https://github.com/bastelfreak))
- modulesync 0.6.2 [\#137](https://github.com/voxpupuli/puppet-hiera/pull/137) ([bastelfreak](https://github.com/bastelfreak))
- add end-of-line after merge\_behavior [\#136](https://github.com/voxpupuli/puppet-hiera/pull/136) ([vchepkov](https://github.com/vchepkov))
- documentation updates for version 2.1.0 [\#135](https://github.com/voxpupuli/puppet-hiera/pull/135) ([vchepkov](https://github.com/vchepkov))
- Replace `to_yaml` in hiera.yaml template [\#134](https://github.com/voxpupuli/puppet-hiera/pull/134) ([alexjfisher](https://github.com/alexjfisher))

## [v2.1.0](https://github.com/voxpupuli/puppet-hiera/tree/v2.1.0) (2016-05-21)

[Full Changelog](https://github.com/voxpupuli/puppet-hiera/compare/2.0.1...v2.1.0)

**Closed issues:**

- hiera-eyaml-gpg and other gems never installed to puppetserver [\#129](https://github.com/voxpupuli/puppet-hiera/issues/129)
- hiera-eyaml failing to install with puppetserver\_gem as a provider [\#124](https://github.com/voxpupuli/puppet-hiera/issues/124)
- ReadMe incorrect with regards master\_service [\#122](https://github.com/voxpupuli/puppet-hiera/issues/122)
- Permissions issue on hieradata directory w/ vagrant [\#114](https://github.com/voxpupuli/puppet-hiera/issues/114)
- Puppet 4 and Above Use /etc/puppetlabs/code/hiera.yaml as the default location for hiera.yaml [\#97](https://github.com/voxpupuli/puppet-hiera/issues/97)
- Can't specify hiera::hierarchy in hiera [\#92](https://github.com/voxpupuli/puppet-hiera/issues/92)
- eyaml backend config doesn't quite work with 2015.2.3  [\#91](https://github.com/voxpupuli/puppet-hiera/issues/91)
- Hiera::params class attempts to set file ownership to `puppet` under Puppet Enterprise 2015.2 [\#76](https://github.com/voxpupuli/puppet-hiera/issues/76)
- It should be possible to decouple eyaml configuration from package management [\#67](https://github.com/voxpupuli/puppet-hiera/issues/67)
- Merge configuration, gem not installed by hiera module [\#62](https://github.com/voxpupuli/puppet-hiera/issues/62)
- manage hiera gem|package? [\#20](https://github.com/voxpupuli/puppet-hiera/issues/20)

**Merged pull requests:**

- Update from voxpupuli modulesync\_config\(0.5.1\) [\#131](https://github.com/voxpupuli/puppet-hiera/pull/131) ([jyaworski](https://github.com/jyaworski))
- Fix issue where find returns exit code 0 regardless of a regex match [\#130](https://github.com/voxpupuli/puppet-hiera/pull/130) ([treydock](https://github.com/treydock))
- Add new eyaml\_pkcs7\_public/private\_key params [\#127](https://github.com/voxpupuli/puppet-hiera/pull/127) ([alexjfisher](https://github.com/alexjfisher))
- Allow puppetserver to be used with foss P3 [\#125](https://github.com/voxpupuli/puppet-hiera/pull/125) ([hunner](https://github.com/hunner))
- proper name for master\_service attribute [\#121](https://github.com/voxpupuli/puppet-hiera/pull/121) ([tuxmea](https://github.com/tuxmea))
- Remove custom eyaml package from test [\#120](https://github.com/voxpupuli/puppet-hiera/pull/120) ([hunner](https://github.com/hunner))
- GH-92: Default to undef for hierarchy on puppet 4+ [\#119](https://github.com/voxpupuli/puppet-hiera/pull/119) ([jyaworski](https://github.com/jyaworski))
- Merge the package management code into one define. [\#117](https://github.com/voxpupuli/puppet-hiera/pull/117) ([hunner](https://github.com/hunner))
- Allow arbitrary name for hiera-eyaml [\#116](https://github.com/voxpupuli/puppet-hiera/pull/116) ([hunner](https://github.com/hunner))
- Allow managing of the hiera package [\#104](https://github.com/voxpupuli/puppet-hiera/pull/104) ([jyaworski](https://github.com/jyaworski))
- Add deep\_merge support. Fixes GH-38 and GH-62 [\#103](https://github.com/voxpupuli/puppet-hiera/pull/103) ([jyaworski](https://github.com/jyaworski))
- adding ability to use eyaml\_gpg on RHEV based systems [\#85](https://github.com/voxpupuli/puppet-hiera/pull/85) ([smbambling](https://github.com/smbambling))

## [2.0.1](https://github.com/voxpupuli/puppet-hiera/tree/2.0.1) (2016-01-28)

[Full Changelog](https://github.com/voxpupuli/puppet-hiera/compare/2.0.0...2.0.1)

**Merged pull requests:**

- Fix rubocop trailing comma and errors [\#111](https://github.com/voxpupuli/puppet-hiera/pull/111) ([hunner](https://github.com/hunner))
- Fixes bug in the latest push from PR \#102, that doesn't use the \_keysdir path when creating keys [\#110](https://github.com/voxpupuli/puppet-hiera/pull/110) ([smbambling](https://github.com/smbambling))

## [2.0.0](https://github.com/voxpupuli/puppet-hiera/tree/2.0.0) (2016-01-27)

[Full Changelog](https://github.com/voxpupuli/puppet-hiera/compare/1.4.1...2.0.0)

**Closed issues:**

- Hierarchy interpolation seems to have changed. [\#108](https://github.com/voxpupuli/puppet-hiera/issues/108)
- given the predecent of eyaml, maybe we should manage other gems? [\#38](https://github.com/voxpupuli/puppet-hiera/issues/38)

**Merged pull requests:**

- Update logic for PE 2015.x \(again\) [\#102](https://github.com/voxpupuli/puppet-hiera/pull/102) ([hunner](https://github.com/hunner))

## [1.4.1](https://github.com/voxpupuli/puppet-hiera/tree/1.4.1) (2016-01-08)

[Full Changelog](https://github.com/voxpupuli/puppet-hiera/compare/1.4.0...1.4.1)

**Closed issues:**

- Enable Travis CI [\#96](https://github.com/voxpupuli/puppet-hiera/issues/96)
- Release 1.3.3.... [\#93](https://github.com/voxpupuli/puppet-hiera/issues/93)

**Merged pull requests:**

- Travis CI [\#100](https://github.com/voxpupuli/puppet-hiera/pull/100) ([rnelson0](https://github.com/rnelson0))
- Add provider to class parameters [\#90](https://github.com/voxpupuli/puppet-hiera/pull/90) ([jyaworski](https://github.com/jyaworski))

## [1.4.0](https://github.com/voxpupuli/puppet-hiera/tree/1.4.0) (2016-01-06)

[Full Changelog](https://github.com/voxpupuli/puppet-hiera/compare/1.3.2...1.4.0)

**Closed issues:**

- versioncmp expects a string value [\#95](https://github.com/voxpupuli/puppet-hiera/issues/95)

**Merged pull requests:**

- Only pass strings to versioncmp [\#98](https://github.com/voxpupuli/puppet-hiera/pull/98) ([hunner](https://github.com/hunner))
- Added option to switch on/off the creation of the /etc/hiera.yaml [\#88](https://github.com/voxpupuli/puppet-hiera/pull/88) ([crayfishx](https://github.com/crayfishx))
- Fixing 2015.2 handling [\#86](https://github.com/voxpupuli/puppet-hiera/pull/86) ([hunner](https://github.com/hunner))
- restart puppet master [\#71](https://github.com/voxpupuli/puppet-hiera/pull/71) ([vchepkov](https://github.com/vchepkov))

## [1.3.2](https://github.com/voxpupuli/puppet-hiera/tree/1.3.2) (2015-09-14)

[Full Changelog](https://github.com/voxpupuli/puppet-hiera/compare/1.3.1...1.3.2)

**Merged pull requests:**

- Clean up style of hiera.yaml.erb template [\#80](https://github.com/voxpupuli/puppet-hiera/pull/80) ([reidmv](https://github.com/reidmv))
- Add default compatibility with PE 2015.2.0 [\#79](https://github.com/voxpupuli/puppet-hiera/pull/79) ([reidmv](https://github.com/reidmv))

## [1.3.1](https://github.com/voxpupuli/puppet-hiera/tree/1.3.1) (2015-07-24)

[Full Changelog](https://github.com/voxpupuli/puppet-hiera/compare/1.3.0...1.3.1)

**Closed issues:**

- In Puppet 3.8.0, pe\_puppetserver\_gem provider is not working [\#72](https://github.com/voxpupuli/puppet-hiera/issues/72)

**Merged pull requests:**

- check for eyaml\_version being undef [\#74](https://github.com/voxpupuli/puppet-hiera/pull/74) ([hunner](https://github.com/hunner))

## [1.3.0](https://github.com/voxpupuli/puppet-hiera/tree/1.3.0) (2015-07-23)

[Full Changelog](https://github.com/voxpupuli/puppet-hiera/compare/1.2.0...1.3.0)

**Closed issues:**

- eyaml datadir [\#61](https://github.com/voxpupuli/puppet-hiera/issues/61)
- Allow user to specify version of hiera-eyaml [\#47](https://github.com/voxpupuli/puppet-hiera/issues/47)
- Update Puppet Forge [\#26](https://github.com/voxpupuli/puppet-hiera/issues/26)

**Merged pull requests:**

- make 'eyaml\_datair' same as 'datadir' by default [\#70](https://github.com/voxpupuli/puppet-hiera/pull/70) ([vchepkov](https://github.com/vchepkov))
- Support AIO Puppet 4 [\#68](https://github.com/voxpupuli/puppet-hiera/pull/68) ([Sharpie](https://github.com/Sharpie))
- Fix typo in backends parameter name. [\#66](https://github.com/voxpupuli/puppet-hiera/pull/66) ([gabe-sky](https://github.com/gabe-sky))
- Added support for PE v3.8.0 [\#65](https://github.com/voxpupuli/puppet-hiera/pull/65) ([nbetm](https://github.com/nbetm))
- Fixing broken markdown link [\#64](https://github.com/voxpupuli/puppet-hiera/pull/64) ([tosbourn](https://github.com/tosbourn))

## [1.2.0](https://github.com/voxpupuli/puppet-hiera/tree/1.2.0) (2015-03-06)

[Full Changelog](https://github.com/voxpupuli/puppet-hiera/compare/1.1.1...1.2.0)

**Closed issues:**

- restart required when changing hiera.yaml [\#55](https://github.com/voxpupuli/puppet-hiera/issues/55)
- Installing hiera-eyaml on a system that uses Ruby 1.8 results in failure [\#53](https://github.com/voxpupuli/puppet-hiera/issues/53)
- Add support for puppet 3.7 \(puppetserver\) [\#46](https://github.com/voxpupuli/puppet-hiera/issues/46)
- Using hiera to manage hiera [\#17](https://github.com/voxpupuli/puppet-hiera/issues/17)

**Merged pull requests:**

- Add eyaml gem version param [\#60](https://github.com/voxpupuli/puppet-hiera/pull/60) ([hunner](https://github.com/hunner))
- Terrimonster fix 37 prov [\#58](https://github.com/voxpupuli/puppet-hiera/pull/58) ([hunner](https://github.com/hunner))
- Reformat parameters in README to be more readable [\#57](https://github.com/voxpupuli/puppet-hiera/pull/57) ([elyscape](https://github.com/elyscape))
- Restructure/reformat change log [\#56](https://github.com/voxpupuli/puppet-hiera/pull/56) ([elyscape](https://github.com/elyscape))
- Updates needed for new release. [\#52](https://github.com/voxpupuli/puppet-hiera/pull/52) ([dansajner](https://github.com/dansajner))
- Validate the values of $merge\_behavior [\#51](https://github.com/voxpupuli/puppet-hiera/pull/51) ([tampakrap](https://github.com/tampakrap))
- move unconditional defaults from params to init [\#50](https://github.com/voxpupuli/puppet-hiera/pull/50) ([tampakrap](https://github.com/tampakrap))
- Add gitignore [\#49](https://github.com/voxpupuli/puppet-hiera/pull/49) ([tampakrap](https://github.com/tampakrap))
- Added gem\_source param to allow a custom Gem source used for eyaml [\#44](https://github.com/voxpupuli/puppet-hiera/pull/44) ([acjohnson](https://github.com/acjohnson))
- Adding an option to disable creating keys when enabling hiera-eyaml and [\#42](https://github.com/voxpupuli/puppet-hiera/pull/42) ([mattkirby](https://github.com/mattkirby))

## [1.1.1](https://github.com/voxpupuli/puppet-hiera/tree/1.1.1) (2014-11-21)

[Full Changelog](https://github.com/voxpupuli/puppet-hiera/compare/1.1.0...1.1.1)

**Closed issues:**

- Path to eyaml gem binary is wrong [\#31](https://github.com/voxpupuli/puppet-hiera/issues/31)
- pe\_gem is not listed as a module dependency [\#23](https://github.com/voxpupuli/puppet-hiera/issues/23)

**Merged pull requests:**

- Make hiera::eyaml defaults come from base class [\#40](https://github.com/voxpupuli/puppet-hiera/pull/40) ([hunner](https://github.com/hunner))
- Adds puppet forge link to readme [\#39](https://github.com/voxpupuli/puppet-hiera/pull/39) ([spuder](https://github.com/spuder))
- Fix key generation [\#37](https://github.com/voxpupuli/puppet-hiera/pull/37) ([emning](https://github.com/emning))
- Add 'managed by puppet' comment to hiera.yaml [\#35](https://github.com/voxpupuli/puppet-hiera/pull/35) ([emning](https://github.com/emning))
- Fix eyaml key permissions [\#34](https://github.com/voxpupuli/puppet-hiera/pull/34) ([emning](https://github.com/emning))
- Update access to $cmdpath [\#32](https://github.com/voxpupuli/puppet-hiera/pull/32) ([benjamink](https://github.com/benjamink))
- Update opensource cmdpath [\#30](https://github.com/voxpupuli/puppet-hiera/pull/30) ([matthm](https://github.com/matthm))

## [1.1.0](https://github.com/voxpupuli/puppet-hiera/tree/1.1.0) (2014-10-15)

[Full Changelog](https://github.com/voxpupuli/puppet-hiera/compare/1.0.2...1.1.0)

**Closed issues:**

- Using a hash for the template [\#21](https://github.com/voxpupuli/puppet-hiera/issues/21)
- manage gems for backends [\#19](https://github.com/voxpupuli/puppet-hiera/issues/19)

**Merged pull requests:**

- We want eyaml to come before yaml by default [\#29](https://github.com/voxpupuli/puppet-hiera/pull/29) ([hunner](https://github.com/hunner))
- Patch eyaml [\#27](https://github.com/voxpupuli/puppet-hiera/pull/27) ([hunner](https://github.com/hunner))
- Add the ability to configure the eyaml file extension [\#25](https://github.com/voxpupuli/puppet-hiera/pull/25) ([awaxa](https://github.com/awaxa))
- Extend template configuration options \(logger and merge\_behavior\) [\#22](https://github.com/voxpupuli/puppet-hiera/pull/22) ([pjfoley](https://github.com/pjfoley))
- thoroughly tested changes to support hiera-eyaml [\#18](https://github.com/voxpupuli/puppet-hiera/pull/18) ([terrimonster](https://github.com/terrimonster))
- Fix invalid interval warning [\#16](https://github.com/voxpupuli/puppet-hiera/pull/16) ([danieldreier](https://github.com/danieldreier))

## [1.0.2](https://github.com/voxpupuli/puppet-hiera/tree/1.0.2) (2014-05-01)

[Full Changelog](https://github.com/voxpupuli/puppet-hiera/compare/1.0.1...1.0.2)

## [1.0.1](https://github.com/voxpupuli/puppet-hiera/tree/1.0.1) (2014-03-25)

[Full Changelog](https://github.com/voxpupuli/puppet-hiera/compare/1.0.0...1.0.1)

**Merged pull requests:**

- fixed the README [\#12](https://github.com/voxpupuli/puppet-hiera/pull/12) ([dhgwilliam](https://github.com/dhgwilliam))
- Stop Puppet 3 from squawking about variable access [\#11](https://github.com/voxpupuli/puppet-hiera/pull/11) ([hakamadare](https://github.com/hakamadare))

## [1.0.0](https://github.com/voxpupuli/puppet-hiera/tree/1.0.0) (2014-02-27)

[Full Changelog](https://github.com/voxpupuli/puppet-hiera/compare/0.3.1...1.0.0)

**Merged pull requests:**

- Allow arbitrary YAML config [\#6](https://github.com/voxpupuli/puppet-hiera/pull/6) ([dgoodlad](https://github.com/dgoodlad))
- Make backends configurable [\#5](https://github.com/voxpupuli/puppet-hiera/pull/5) ([dgoodlad](https://github.com/dgoodlad))

## [0.3.1](https://github.com/voxpupuli/puppet-hiera/tree/0.3.1) (2013-06-17)

[Full Changelog](https://github.com/voxpupuli/puppet-hiera/compare/0.3.0...0.3.1)

**Merged pull requests:**

- Update the pretty pretty documents. [\#3](https://github.com/voxpupuli/puppet-hiera/pull/3) ([razorsedge](https://github.com/razorsedge))

## [0.3.0](https://github.com/voxpupuli/puppet-hiera/tree/0.3.0) (2013-06-17)

[Full Changelog](https://github.com/voxpupuli/puppet-hiera/compare/0.2.1...0.3.0)

**Merged pull requests:**

- Release 0.3.0 [\#4](https://github.com/voxpupuli/puppet-hiera/pull/4) ([hunner](https://github.com/hunner))
- Add autodetect support for Puppet Open Source as well as Puppet Enterprise. [\#2](https://github.com/voxpupuli/puppet-hiera/pull/2) ([razorsedge](https://github.com/razorsedge))
- Create $datadir only if there are no variables [\#1](https://github.com/voxpupuli/puppet-hiera/pull/1) ([vholer](https://github.com/vholer))

## [0.2.1](https://github.com/voxpupuli/puppet-hiera/tree/0.2.1) (2012-08-15)

[Full Changelog](https://github.com/voxpupuli/puppet-hiera/compare/0.2.0...0.2.1)

## [0.2.0](https://github.com/voxpupuli/puppet-hiera/tree/0.2.0) (2012-08-15)

[Full Changelog](https://github.com/voxpupuli/puppet-hiera/compare/0.1.2...0.2.0)

## [0.1.2](https://github.com/voxpupuli/puppet-hiera/tree/0.1.2) (2012-08-14)

[Full Changelog](https://github.com/voxpupuli/puppet-hiera/compare/0.1.1...0.1.2)

## [0.1.1](https://github.com/voxpupuli/puppet-hiera/tree/0.1.1) (2012-08-14)

[Full Changelog](https://github.com/voxpupuli/puppet-hiera/compare/0.1.0...0.1.1)

## [0.1.0](https://github.com/voxpupuli/puppet-hiera/tree/0.1.0) (2012-08-14)

[Full Changelog](https://github.com/voxpupuli/puppet-hiera/compare/bb0d846ba7525b64754fa614b75de50e4ad35dbd...0.1.0)



\* *This Changelog was automatically generated by [github_changelog_generator](https://github.com/github-changelog-generator/github-changelog-generator)*
