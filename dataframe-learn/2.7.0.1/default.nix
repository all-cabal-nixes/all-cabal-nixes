{ mkDerivation, base, bytestring, containers, dataframe-core
, dataframe-csv, dataframe-expr-serializer, dataframe-operations
, hegg, HUnit, lib, parallel, QuickCheck, random, text, vector
}:
mkDerivation {
  pname = "dataframe-learn";
  version = "2.7.0.1";
  sha256 = "bbf6cc223fd854607a069b71c449ea4faac1fdc6a4bc61648ff492986d9eaccb";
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
