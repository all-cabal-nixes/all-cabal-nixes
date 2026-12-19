{ mkDerivation, async, base, bytestring, containers, criterion
, dataframe-core, dataframe-operations, dataframe-parsing, deepseq
, directory, filepath, Glob, HUnit, lib, pinch-core, primitive
, snappy-hs, temporary, text, time, vector, zlib, zstd-hs
}:
mkDerivation {
  pname = "dataframe-parquet";
  version = "1.6.2.3";
  sha256 = "cbc985b2330c75b48bfb1a8f05a4391e7642ed31239149c1f9256ca810e815a8";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    async base bytestring containers dataframe-core
    dataframe-operations dataframe-parsing directory filepath Glob
    pinch-core primitive snappy-hs text time vector zlib zstd-hs
  ];
  executableHaskellDepends = [
    base dataframe-core filepath temporary text time vector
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
  mainProgram = "dataframe-parquet-10gb-stress";
}
