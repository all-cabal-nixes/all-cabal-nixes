{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-license-manager-linux-subscriptions";
  version = "2.1";
  sha256 = "7663250d9af68d635f93d964afde239b99b5cbcb623855cc5e416a0fc9306268";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon License Manager Linux Subscriptions SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
