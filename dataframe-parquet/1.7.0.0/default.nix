{ mkDerivation, async, base, bytestring, containers, criterion
, dataframe-core, dataframe-operations, dataframe-parsing, deepseq
, directory, filepath, Glob, HUnit, lib, pinch-core, primitive
, snappy-hs, temporary, text, time, vector, zlib, zstd-hs
}:
mkDerivation {
  pname = "dataframe-parquet";
  version = "1.7.0.0";
  sha256 = "0312444936b316dc1f67d78e96873fe1292a69b50ac58fcda1cd9a922d5b11a7";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    async base bytestring containers dataframe-core
    dataframe-operations dataframe-parsing directory filepath Glob
    pinch-core primitive snappy-hs text time vector zlib zstd-hs
  ];
  testHaskellDepends = [
    base bytestring dataframe-core dataframe-operations directory
    filepath HUnit temporary text
  ];
  benchmarkHaskellDepends = [
    base criterion dataframe-core deepseq directory filepath temporary
    text time vector
  ];
  description = "Parquet reader and writer for the dataframe ecosystem";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
