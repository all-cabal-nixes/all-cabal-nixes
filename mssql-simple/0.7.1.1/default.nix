{ mkDerivation, base, binary, bytestring, data-default-class
, hostname, hspec, lib, ms-tds, mtl, network, QuickCheck, stm
, template-haskell, text, time, tls, transformers, uuid-types
}:
mkDerivation {
  pname = "mssql-simple";
  version = "0.7.1.1";
  sha256 = "4ab7fb0deb25d978fa0ba19c0a029ef89cd8b328968dbbb1ff4641e076a43551";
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
