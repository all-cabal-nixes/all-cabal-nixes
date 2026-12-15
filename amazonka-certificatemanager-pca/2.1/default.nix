{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-certificatemanager-pca";
  version = "2.1";
  sha256 = "175e826806f04bb9c0077a14cf4ec6102af93ebd19eb78363d0aee64f0997f16";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon Certificate Manager Private Certificate Authority SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
