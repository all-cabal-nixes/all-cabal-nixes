{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-apprunner";
  version = "2.1";
  sha256 = "64d2989c8cb6b85665b5727564ce326a4415a8556500125a936a1e18ce52cf20";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon App Runner SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
