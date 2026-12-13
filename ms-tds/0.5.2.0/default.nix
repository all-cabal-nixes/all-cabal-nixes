{ mkDerivation, array, base, binary, bytestring, containers
, crypton-x509-store, crypton-x509-system, data-default-class
, hspec, lib, mtl, network, QuickCheck, template-haskell, text
, time, tls, uuid-types
}:
mkDerivation {
  pname = "ms-tds";
  version = "0.5.2.0";
  sha256 = "6ee2c67df13991a88a07c012662536be5754a76ad8c1e5c6af6ed8b174bdea66";
  revision = "1";
  editedCabalFile = "11a9qgw5kb3gdl3n8vhq886py23xmp11bslsr4qlqh85csl85278";
  libraryHaskellDepends = [
    array base binary bytestring containers crypton-x509-store
    crypton-x509-system data-default-class mtl network template-haskell
    text time tls uuid-types
  ];
  testHaskellDepends = [
    base binary bytestring data-default-class hspec network QuickCheck
    text time tls uuid-types
  ];
  homepage = "https://mitsuji.github.io/mssql-simple/ms-tds.html";
  description = "TDS Protocol implemented in Haskell";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
