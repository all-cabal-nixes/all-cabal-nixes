{ mkDerivation, async, base, bytestring, containers, dataframe-core
, dataframe-csv, dataframe-operations, dataframe-parquet
, dataframe-parsing, dataframe-viz, directory, filepath, Glob
, HUnit, lib, random, stm, temporary, text, vector
}:
mkDerivation {
  pname = "dataframe-lazy";
  version = "2.6.0.3";
  sha256 = "24fe9e07666bfc43a0c7925e3dfcfe426053a8cc158668e18505906f57e81c52";
  libraryHaskellDepends = [
    async base bytestring containers dataframe-core dataframe-csv
    dataframe-operations dataframe-parquet dataframe-parsing
    dataframe-viz directory filepath Glob random stm temporary text
    vector
  ];
  testHaskellDepends = [
    base bytestring containers dataframe-core dataframe-csv
    dataframe-parsing directory HUnit temporary text
  ];
  description = "Lazy query engine for the dataframe ecosystem";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
