{ mkDerivation, array, base, binary, bytestring, crypton-x509-store
, crypton-x509-system, data-default-class, hspec, lib, mtl, network
, QuickCheck, template-haskell, text, time, tls, uuid-types
}:
mkDerivation {
  pname = "ms-tds";
  version = "0.5.0.0";
  sha256 = "cdef180d607a42106aa7fca87dff78d26cfc9c6cda423c77952eb74a4553faf7";
  revision = "2";
  editedCabalFile = "0zxmr24vxvaxazmbsr4alrhvmb158m814zakg814s02b5x1f3mwk";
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
