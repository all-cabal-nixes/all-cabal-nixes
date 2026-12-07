{ mkDerivation, base, bytestring, containers, criterion
, dataframe-core, dataframe-operations, dataframe-parsing, deepseq
, directory, filepath, Glob, HUnit, lib, pinch, primitive
, snappy-hs, temporary, text, time, vector, zlib, zstd
}:
mkDerivation {
  pname = "dataframe-parquet";
  version = "1.6.1.1";
  sha256 = "ce356eebbc8e65873031cb55f29b059cd42dcdbf45a30abb16287b5adafd046b";
  isLibrary = true;
  isExecutable = true;
  libraryHaskellDepends = [
    base bytestring containers dataframe-core dataframe-operations
    dataframe-parsing directory filepath Glob pinch primitive snappy-hs
    text time vector zlib zstd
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
