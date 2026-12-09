{ mkDerivation, base, containers, lib, primitive, random, text
, vector
}:
mkDerivation {
  pname = "dataframe-core";
  version = "2.8.1.0";
  sha256 = "888cf479aee7ef83dcfb13bf6aa6bfb86e6ad9599737265556c8ea5df90e1ff7";
  libraryHaskellDepends = [
    base containers primitive random text vector
  ];
  description = "Core data structures for the dataframe library";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
