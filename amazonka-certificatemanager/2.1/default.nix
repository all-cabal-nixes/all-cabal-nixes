{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-certificatemanager";
  version = "2.1";
  sha256 = "9196de90dff0de2b3c96e74d26a2d30d08ab1c35b78fbf506a70ec62d2929e38";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Certificate Manager SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
