{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-organizations";
  version = "2.1";
  sha256 = "303b5418a61b2bdbe8326f417b24d326c81d6ac24d9f7ecb6c2c016af5c12142";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Organizations SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
