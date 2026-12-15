{ mkDerivation, array, base, binary, bytestring, containers
, crypton-x509-store, crypton-x509-system, data-default-class
, hspec, lib, mtl, network, QuickCheck, template-haskell, text
, time, tls, uuid-types
}:
mkDerivation {
  pname = "ms-tds";
  version = "0.6.0.0";
  sha256 = "d2ec44d438ddd49cd3760a81c958919edfa1ef6ccf65341c468fe89de269428b";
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
