{ mkDerivation, base, bytestring, containers, dataframe-core
, dataframe-csv, dataframe-expr-serializer, dataframe-operations
, hegg, HUnit, lib, parallel, QuickCheck, random, text, vector
}:
mkDerivation {
  pname = "dataframe-learn";
  version = "2.7.0.0";
  sha256 = "46048adac879530064935c8298320ea6146c6d76104f8b58973d6e961d2693af";
  revision = "1";
  editedCabalFile = "0828zr0fl533bdf5pzr70ws959bzhwrwqyhlb534wmydybsc7swf";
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
