{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-snow-device-management";
  version = "2.1";
  sha256 = "60943ef701522e3107e25661ac278b0b6175c08a3c5cd6974c1625d94f0bcff6";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Snow Device Management SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
