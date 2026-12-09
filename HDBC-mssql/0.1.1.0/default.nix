{ mkDerivation, base, bytestring, containers, convertible, HDBC
, hspec, HUnit, lib, ms-tds, mssql-simple, old-time, stm, text
, time, transformers, uuid-types
}:
mkDerivation {
  pname = "HDBC-mssql";
  version = "0.1.1.0";
  sha256 = "945e75f7c3fec6ddc07ffcc1cd995ad80fbde11d9a9d2eb53aa6eb2e9fd9666e";
  libraryHaskellDepends = [
    base bytestring containers HDBC ms-tds mssql-simple stm text time
    transformers uuid-types
  ];
  testHaskellDepends = [
    base bytestring containers convertible HDBC hspec HUnit ms-tds
    mssql-simple old-time text time
  ];
  homepage = "https://github.com/mitsuji/HDBC-mssql#readme";
  description = "Microsoft SQL Server driver for HDBC (pure Haskell, no ODBC)";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
