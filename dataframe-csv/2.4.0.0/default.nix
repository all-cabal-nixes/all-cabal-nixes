{ mkDerivation, async, base, bytestring, containers, dataframe-core
, dataframe-operations, dataframe-parsing, directory, HUnit, lib
, mmap, primitive, QuickCheck, text, time, vector
}:
mkDerivation {
  pname = "dataframe-csv";
  version = "2.4.0.0";
  sha256 = "6b38c954244d02b67bfb6b3363356f0eb6d47075dcea8a4d57327e7b6be43579";
  libraryHaskellDepends = [
    async base bytestring containers dataframe-core
    dataframe-operations dataframe-parsing mmap primitive text time
    vector
  ];
  testHaskellDepends = [
    base bytestring containers dataframe-core dataframe-operations
    dataframe-parsing directory HUnit QuickCheck text time vector
  ];
  description = "SIMD-accelerated CSV reader and writer for the dataframe ecosystem";
  license = lib.meta.getLicenseFromSpdxId "MIT";
}
