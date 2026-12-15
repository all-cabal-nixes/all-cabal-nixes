{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-pi";
  version = "2.1";
  sha256 = "11e9636a6c86c453eab347e0a2e9009cd1e0af371de39570695b628b8cbba181";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Performance Insights SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
