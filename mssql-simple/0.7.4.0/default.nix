{ mkDerivation, base, binary, bytestring, data-default-class
, hostname, hspec, lib, ms-tds, mtl, network, QuickCheck, stm
, template-haskell, text, time, tls, transformers, uuid-types
}:
mkDerivation {
  pname = "mssql-simple";
  version = "0.7.4.0";
  sha256 = "4a1fbc083cfc70fa205210df286c1ca7517357e2436fb24a3f10ac64191d4515";
  libraryHaskellDepends = [
    base binary bytestring hostname ms-tds mtl network stm
    template-haskell text time tls transformers uuid-types
  ];
  testHaskellDepends = [
    base binary bytestring data-default-class hspec ms-tds mtl network
    QuickCheck text time tls uuid-types
  ];
  homepage = "https://github.com/mitsuji/mssql-simple#readme";
  description = "SQL Server client library implemented in Haskell";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
