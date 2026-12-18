{ mkDerivation, base, bytestring, containers, lib, primitive
, random, text, vector
}:
mkDerivation {
  pname = "dataframe-core";
  version = "2.8.2.1";
  sha256 = "e75f2a1c4ccb24b42abd5395b12fc61f2f2eeacccd582d330d335c2e943c6455";
  libraryHaskellDepends = [
    base bytestring containers primitive random text vector
  ];
  description = "Core data structures for the dataframe library";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
