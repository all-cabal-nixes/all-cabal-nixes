{ mkDerivation, base, bytestring, containers, convertible, HDBC
, hspec, HUnit, lib, ms-tds, mssql-simple, old-time, stm, text
, time, transformers, uuid-types
}:
mkDerivation {
  pname = "HDBC-mssql";
  version = "0.2.0.0";
  sha256 = "8bc3ee2bf3180c06aa4f591fb17ab40cf66559e05d65c49b9af6530f30d7855b";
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
