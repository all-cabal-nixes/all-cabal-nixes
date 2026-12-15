{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-robomaker";
  version = "2.1";
  sha256 = "09d4ecc512b8e7b0d22bd67b7ad0d1d874bb8030d1655c5e68ae27318dd7a913";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon RoboMaker SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
