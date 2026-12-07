{ mkDerivation, base, binary, bytestring, hostname, hspec, lib
, ms-tds, mtl, network, QuickCheck, template-haskell, text, time
, tls, transformers, uuid-types
}:
mkDerivation {
  pname = "mssql-simple";
  version = "0.6.1.0";
  sha256 = "0ff6f064e0ae6ef89b88086c16893a031b7c4265a77fc5780f35ace20f00116f";
  revision = "1";
  editedCabalFile = "0acijkkq8wa4q6kdn093rvrdpxb7i73cbzscgn5fkm95fxlw96vs";
  libraryHaskellDepends = [
    base binary bytestring hostname ms-tds mtl network template-haskell
    text time tls transformers uuid-types
  ];
  testHaskellDepends = [
    base bytestring hspec ms-tds mtl QuickCheck text time uuid-types
  ];
  homepage = "https://github.com/mitsuji/mssql-simple#readme";
  description = "SQL Server client library implemented in Haskell";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
