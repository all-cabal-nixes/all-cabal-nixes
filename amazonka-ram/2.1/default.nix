{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-ram";
  version = "2.1";
  sha256 = "1fdf7e3989b68d458d160eeb137165d4311d2a18305c4434d46b90f44e160ccc";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Resource Access Manager SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
