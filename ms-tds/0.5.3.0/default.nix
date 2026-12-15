{ mkDerivation, array, base, binary, bytestring, containers
, crypton-x509-store, crypton-x509-system, data-default-class
, hspec, lib, mtl, network, QuickCheck, template-haskell, text
, time, tls, uuid-types
}:
mkDerivation {
  pname = "ms-tds";
  version = "0.5.3.0";
  sha256 = "825b77e5f33d09185d7d80522a8afb00c0220cccd3991ade9ce2a931dca359df";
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
