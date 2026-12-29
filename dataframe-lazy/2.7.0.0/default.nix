{ mkDerivation, async, base, bytestring, containers, dataframe-core
, dataframe-csv, dataframe-operations, dataframe-parquet
, dataframe-parsing, dataframe-viz, directory, filepath, Glob
, HUnit, lib, random, stm, temporary, text, vector
}:
mkDerivation {
  pname = "dataframe-lazy";
  version = "2.7.0.0";
  sha256 = "df0823934b15a0a1f203e8a7cf4680e91a3f8084b2455b02fcd9ff149a7235a6";
  libraryHaskellDepends = [
    async base bytestring containers dataframe-core dataframe-csv
    dataframe-operations dataframe-parquet dataframe-parsing
    dataframe-viz directory filepath Glob random stm temporary text
    vector
  ];
  testHaskellDepends = [
    base bytestring containers dataframe-core dataframe-csv
    dataframe-operations dataframe-parsing directory HUnit temporary
    text
  ];
  description = "Lazy query engine for the dataframe ecosystem";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
