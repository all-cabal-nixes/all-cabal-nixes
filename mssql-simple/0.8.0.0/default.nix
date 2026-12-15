{ mkDerivation, base, binary, bytestring, data-default-class
, hostname, hspec, lib, ms-tds, mtl, network, QuickCheck, stm
, template-haskell, text, time, tls, transformers, uuid-types
}:
mkDerivation {
  pname = "mssql-simple";
  version = "0.8.0.0";
  sha256 = "677884ba3b273d4402f62978b494e4bab482697438327ea3211bcad5fe757a9b";
  libraryHaskellDepends = [
    base binary bytestring hostname ms-tds mtl network stm
    template-haskell text time tls transformers uuid-types
  ];
  testHaskellDepends = [
    base binary bytestring data-default-class hspec ms-tds mtl network
    QuickCheck text time tls uuid-types
  ];
  homepage = "https://mitsuji.github.io/mssql-simple/";
  description = "SQL Server client library implemented in Haskell";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
