{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-license-manager-user-subscriptions";
  version = "2.1";
  sha256 = "cbacb0d33e1dc6818d190e0b9ea5879591c1bbae0b04f97a65e39b97a93fda3d";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon License Manager User Subscriptions SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
