{ mkDerivation, base, bytestring, dataframe-core, dataframe-lazy
, dataframe-operations, dataframe-parquet, dataframe-parsing
, directory, filepath, Glob, http-conduit, lib, temporary, text
}:
mkDerivation {
  pname = "dataframe-huggingface";
  version = "1.2.0.4";
  sha256 = "5da622660850a15b24b2854835e349c66f7c4caf7dd8ffd9ef52458da6ba45a7";
  libraryHaskellDepends = [
    base bytestring dataframe-core dataframe-lazy dataframe-operations
    dataframe-parquet dataframe-parsing directory filepath Glob
    http-conduit temporary text
  ];
  testHaskellDepends = [ base ];
  description = "Read Parquet datasets from HuggingFace into dataframes";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
