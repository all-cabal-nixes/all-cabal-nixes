{ mkDerivation, base, bytestring, containers, dataframe-core
, dataframe-csv, dataframe-operations, hegg, HUnit, lib, parallel
, QuickCheck, random, text, vector
}:
mkDerivation {
  pname = "dataframe-learn";
  version = "2.8.0.0";
  sha256 = "7a2323e8417d2ecbe68eedb22ee2e2deba221a11ef47c8c94fb39b3dc108cba9";
  libraryHaskellDepends = [
    base containers dataframe-core dataframe-operations hegg parallel
    random text vector
  ];
  testHaskellDepends = [
    base bytestring containers dataframe-core dataframe-csv
    dataframe-operations HUnit QuickCheck random text vector
  ];
  doHaddock = false;
  description = "Interpretable, expression-returning machine learning for DataFrames";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
