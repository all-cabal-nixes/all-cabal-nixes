{ mkDerivation, amazonka-core, amazonka-test, base, bytestring
, case-insensitive, lib, tasty, tasty-hunit, text, time
, unordered-containers
}:
mkDerivation {
  pname = "amazonka-clouddirectory";
  version = "2.1";
  sha256 = "48ba40ccfa13e15cf4408389a7bd0feefbd3d435de9e63e44f3cffcf9d59031b";
  libraryHaskellDepends = [ amazonka-core base ];
  testHaskellDepends = [
    amazonka-core amazonka-test base bytestring case-insensitive tasty
    tasty-hunit text time unordered-containers
  ];
  homepage = "https://github.com/brendanhay/amazonka";
  description = "Amazon CloudDirectory SDK";
  license = lib.meta.getLicenseFromSpdxId "MPL-2.0";
}
