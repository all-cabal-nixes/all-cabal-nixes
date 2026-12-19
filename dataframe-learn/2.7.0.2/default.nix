{ mkDerivation, base, bytestring, containers, dataframe-core
, dataframe-csv, dataframe-expr-serializer, dataframe-operations
, hegg, HUnit, lib, parallel, QuickCheck, random, text, vector
}:
mkDerivation {
  pname = "dataframe-learn";
  version = "2.7.0.2";
  sha256 = "23ae02269594963a873ca44ce8798529bc38b853eda50dd19c63ced0b92644b5";
  libraryHaskellDepends = [
    base containers dataframe-core dataframe-expr-serializer
    dataframe-operations hegg parallel random text vector
  ];
  testHaskellDepends = [
    base bytestring containers dataframe-core dataframe-csv
    dataframe-operations HUnit QuickCheck random text vector
  ];
  doHaddock = false;
  description = "Interpretable, expression-returning machine learning for DataFrames";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
