{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-support-app";
  version = "2.1";
  sha256 = "e2ad0c2340cb74376d8312e29524b95e87eee35f1461067ebcc3a075fc79b86d";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Support App SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
