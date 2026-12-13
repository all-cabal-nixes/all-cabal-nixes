{ mkDerivation, base, binary, bytestring, data-default-class
, hostname, hspec, lib, ms-tds, mtl, network, QuickCheck, stm
, template-haskell, text, time, tls, transformers, uuid-types
}:
mkDerivation {
  pname = "mssql-simple";
  version = "0.7.6.0";
  sha256 = "5f99d4086c2f49b49f67878583c32d66c8c3f01d8fe465f94da410b7cce45e17";
  revision = "1";
  editedCabalFile = "0dxdf2xh3hsh242ghi4mzp9gmw3h36ib7giliq0m07ls6cjnb59l";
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
