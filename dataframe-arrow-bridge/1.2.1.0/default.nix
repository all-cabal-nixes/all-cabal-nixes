{ mkDerivation, base, bytestring, containers, dataframe-core
, dataframe-expr-serializer, dataframe-operations, HUnit, lib
, QuickCheck, text, vector
}:
mkDerivation {
  pname = "dataframe-arrow-bridge";
  version = "1.2.1.0";
  sha256 = "5cdd76bae4069a7c12c52629b4885e160c3f2ed5cefe14e9a1cf38f1afc1636d";
  libraryHaskellDepends = [
    base bytestring containers dataframe-core dataframe-expr-serializer
    dataframe-operations text vector
  ];
  testHaskellDepends = [
    base dataframe-core HUnit QuickCheck text vector
  ];
  description = "Arrow C Data Interface bridge and plan IR for the dataframe ecosystem";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
