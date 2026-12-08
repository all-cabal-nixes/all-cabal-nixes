{ mkDerivation, base, bytestring, containers, convertible, HDBC
, hspec, HUnit, lib, ms-tds, mssql-simple, old-time, stm, text
, time, transformers, uuid-types
}:
mkDerivation {
  pname = "HDBC-mssql";
  version = "0.1.0.0";
  sha256 = "c5b6155868403d0cdf33e2eb241a8a75d78c5e22d3cfe6bf8a9ecd99b6bc5aa4";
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
