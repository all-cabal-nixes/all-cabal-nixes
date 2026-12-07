{ mkDerivation, array, base, binary, bytestring, crypton-x509-store
, crypton-x509-system, data-default-class, hspec, lib, mtl, network
, QuickCheck, template-haskell, text, time, tls, uuid-types
}:
mkDerivation {
  pname = "ms-tds";
  version = "0.4.1.0";
  sha256 = "79067b1933fe97012e9daf13e9a4312e15f942d7bd215ad7b78e2fe3a54d048c";
  revision = "1";
  editedCabalFile = "0vzb5qf50hknkaixxg8ndijig83wv9bj5d9p6i105p9252v39917";
  libraryHaskellDepends = [
    array base binary bytestring crypton-x509-store crypton-x509-system
    data-default-class mtl network template-haskell text time tls
    uuid-types
  ];
  testHaskellDepends = [
    base binary bytestring data-default-class hspec network QuickCheck
    text time tls uuid-types
  ];
  homepage = "https://github.com/mitsuji/ms-tds#readme";
  description = "TDS Protocol implemented in Haskell";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
