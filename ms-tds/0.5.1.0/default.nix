{ mkDerivation, array, base, binary, bytestring, containers
, crypton-x509-store, crypton-x509-system, data-default-class
, hspec, lib, mtl, network, QuickCheck, template-haskell, text
, time, tls, uuid-types
}:
mkDerivation {
  pname = "ms-tds";
  version = "0.5.1.0";
  sha256 = "832899e4dac86ce665d0aad2bc6a982fd4419fe32bc6e70861868bf8e420bc9f";
  revision = "1";
  editedCabalFile = "03a5wpcf2gzv2k2zf6f2qghjbphd5c8zdggk5qk0wypnp9z5i18v";
  libraryHaskellDepends = [
    array base binary bytestring containers crypton-x509-store
    crypton-x509-system data-default-class mtl network template-haskell
    text time tls uuid-types
  ];
  testHaskellDepends = [
    base binary bytestring data-default-class hspec network QuickCheck
    text time tls uuid-types
  ];
  homepage = "https://github.com/mitsuji/ms-tds#readme";
  description = "TDS Protocol implemented in Haskell";
  license = lib.meta.getLicenseFromSpdxId "BSD-3-Clause";
}
