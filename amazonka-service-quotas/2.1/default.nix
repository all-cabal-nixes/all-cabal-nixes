{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-service-quotas";
  version = "2.1";
  sha256 = "0a448fb07d9e666268e97cfbb6985167378abe7bc42acda34893e5b739261135";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Quotas SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
