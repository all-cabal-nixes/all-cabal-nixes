{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-docdb";
  version = "2.1";
  sha256 = "adb328a82c0d65d5c41ffd91a302fa8e97ad5a303c2b58f756a3c97d3373f55d";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon DocumentDB with MongoDB compatibility SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
