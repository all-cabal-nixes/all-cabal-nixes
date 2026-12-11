{ mkDerivation, base, bytestring, containers, lib, primitive
, random, text, vector
}:
mkDerivation {
  pname = "dataframe-core";
  version = "2.8.2.0";
  sha256 = "673e4fc2bf88347e92fa67ec89eaead38a9aa1a6e639641e08b001f7cedae350";
  libraryHaskellDepends = [
    base bytestring containers primitive random text vector
  ];
  description = "Core data structures for the dataframe library";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
