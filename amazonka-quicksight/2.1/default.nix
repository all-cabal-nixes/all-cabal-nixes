{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-quicksight";
  version = "2.1";
  sha256 = "f44e97215a58ebec85c3d8990b006d69cfa203978ed16b6b62f8507c93d758b1";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon QuickSight SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
