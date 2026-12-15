{ mkDerivation, base, bytestring, containers, convertible, HDBC
, hspec, HUnit, lib, ms-tds, mssql-simple, old-time, stm, text
, time, transformers, uuid-types
}:
mkDerivation {
  pname = "HDBC-mssql";
  version = "0.2.1.0";
  sha256 = "c2dd1de98f83c66f9c8146f5ffe4124f52117a69835c46ec1fe950cbe2718b9e";
  libraryHaskellDepends = [
    base bytestring containers HDBC ms-tds mssql-simple stm text time
    transformers uuid-types
  ];
  testHaskellDepends = [
    base bytestring containers convertible HDBC hspec HUnit ms-tds
    mssql-simple old-time text time
  ];
  homepage = "https://mitsuji.github.io/mssql-simple/hdbc-mssql.html";
  description = "Microsoft SQL Server driver for HDBC (pure Haskell, no ODBC)";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
