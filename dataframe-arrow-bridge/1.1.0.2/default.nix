{ mkDerivation, aeson, base, bytestring, containers, dataframe-core
, dataframe-csv, dataframe-expr-serializer, dataframe-json
, dataframe-lazy, dataframe-operations, dataframe-parquet
, dataframe-parsing, lib, text, vector
}:
mkDerivation {
  pname = "dataframe-arrow-bridge";
  version = "1.1.0.2";
  sha256 = "3d1a32901af6177fb672ec0f34193d7c9648b5a7dcf7b038b8923f919a093aae";
  libraryHaskellDepends = [
    aeson base bytestring containers dataframe-core dataframe-csv
    dataframe-expr-serializer dataframe-json dataframe-lazy
    dataframe-operations dataframe-parquet dataframe-parsing text
    vector
  ];
  description = "Arrow C Data Interface bridge and plan IR for the dataframe ecosystem";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
