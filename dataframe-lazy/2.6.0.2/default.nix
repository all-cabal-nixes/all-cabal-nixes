{ mkDerivation, async, base, bytestring, containers, dataframe-core
, dataframe-csv, dataframe-operations, dataframe-parquet
, dataframe-parsing, dataframe-viz, directory, filepath, Glob
, HUnit, lib, random, stm, temporary, text, vector
}:
mkDerivation {
  pname = "dataframe-lazy";
  version = "2.6.0.2";
  sha256 = "2b4d7f818e5f22041d2b9b77c63dab2cdaad32d7ef13a6f6706618e272566da3";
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
